"""Planner's structural rebuild of side 9 (item 5 of results/side9-verification-plan.md).

After the run completes: copy the run's compiled library into a fresh folder, delete every side-9 module that is NOT a
search module (kinds packing_defs, packing_join, block, table, assembly, final), and recompile all of those from
source, in manifest dependency order, against the copied search outputs. Then print the final statement and its
axioms from the fresh folder. This re-checks, from source, all the logic that joins the search pieces into the
theorem. The search modules themselves are covered by the random sample (side9_verify.py).

Never writes to the run's build directory. Resumable (--resume).

Usage: side9_structural.py --workers 10 [--resume] [--dry-run]
"""
from __future__ import annotations

import argparse
import concurrent.futures as cf
import glob
import hashlib
import json
import os
import pathlib
import shutil
import subprocess
import threading
import time

HERE = pathlib.Path(__file__).resolve().parent
PILOT = HERE.parent
RESULTS = PILOT / "results"
OUT = RESULTS / "side9-verify"
ROOT = PILOT.parents[3]
LEAN = ROOT / "lean"
RUN_LIB = (LEAN / ".lake/build/lib/lean").resolve()
PACKAGES_DIR = (LEAN / ".lake/packages").resolve()
PACKAGES = ["Cli", "batteries", "Qq", "aesop", "proofwidgets", "importGraph", "LeanSearchClient", "plausible", "mathlib"]
TOOLCHAIN = pathlib.Path.home() / ".elan/toolchains/leanprover--lean4---v4.37.1"
FRESH = pathlib.Path.home() / "data/astra-math/verify-side9-structural/lib"
REBUILD_KINDS = {"packing_defs", "packing_join", "block", "table", "assembly", "final"}
SEARCH_KINDS = {"packing_leaf", "packing"}


def sha(p: pathlib.Path) -> str:
    return hashlib.sha256(p.read_bytes()).hexdigest()


def receipts() -> dict[str, dict]:
    out = {}
    for f in glob.glob(str(RESULTS / "side9-receipts" / "*.json")):
        try:
            r = json.load(open(f))
        except Exception:
            continue
        if r.get("status") == "done":
            out[r["module"]] = r
    return out


def build_one(m: str, src: str, run_rec: dict) -> dict:
    dst = (FRESH / src).with_suffix(".olean")
    env = os.environ.copy()
    env["LEAN_PATH"] = ":".join([str(PACKAGES_DIR / n / ".lake/build/lib/lean") for n in PACKAGES] + [str(FRESH), str(TOOLCHAIN / "lib/lean")])
    log = OUT / "structural-logs" / f"{m}.log"
    log.parent.mkdir(parents=True, exist_ok=True)
    t0 = time.monotonic()
    with log.open("w") as out:
        p = subprocess.Popen(["/usr/bin/nice", "-n", "10", str(TOOLCHAIN / "bin/lean"), "-M", "8000", "-o", str(dst), src],
                             cwd=LEAN, env=env, stdout=out, stderr=subprocess.STDOUT)
        _, status, ru = os.wait4(p.pid, 0)
    rc = os.waitstatus_to_exitcode(status)
    fresh_sha = sha(dst) if rc == 0 and dst.exists() else None
    return dict(module=m, exit_code=rc, wall=round(time.monotonic() - t0, 1), cpu=round(ru.ru_utime + ru.ru_stime, 1),
                peak_rss_gb=round(ru.ru_maxrss / 1e9, 3), fresh_olean_sha256=fresh_sha,
                run_olean_sha256=run_rec.get("olean_sha256") if run_rec else None,
                olean_match=bool(fresh_sha and run_rec and fresh_sha == run_rec.get("olean_sha256")))


def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("--workers", type=int, default=10)
    ap.add_argument("--resume", action="store_true")
    ap.add_argument("--dry-run", action="store_true")
    a = ap.parse_args()
    man = json.load(open(RESULTS / "side9-manifest.json"))["modules"]
    targets = {m for m, v in man.items() if v.get("kind") in REBUILD_KINDS}
    print(f"{len(targets)} non-search side-9 modules to rebuild from source; "
          f"{sum(1 for v in man.values() if v.get('kind') in SEARCH_KINDS)} search modules taken from the run", flush=True)
    if a.dry_run:
        return
    prog = json.load(open(RESULTS / "side9-progress.json"))
    if prog.get("done") != prog.get("total"):
        raise SystemExit("side 9 is not complete yet")
    rec = receipts()
    resf = OUT / "structural-results.jsonl"
    done: set[str] = set()
    if a.resume and resf.exists():
        done = {json.loads(l)["module"] for l in resf.open() if json.loads(l)["exit_code"] == 0}
    else:
        if FRESH.exists() and any(FRESH.iterdir()):
            raise SystemExit(f"{FRESH} is not empty; use --resume")
        print("copying the run's compiled library ...", flush=True)
        shutil.copytree(RUN_LIB, FRESH, ignore=shutil.ignore_patterns("*.ilean", "*.trace", "*.c", "*.hash"), dirs_exist_ok=True)
        removed = 0
        for m in targets:
            f = (FRESH / man[m]["source"]).with_suffix(".olean")
            if f.exists():
                f.unlink()
                removed += 1
        print(f"removed {removed} non-search side-9 oleans from the copy", flush=True)
    failed: set[str] = set()
    running: set[str] = set()
    lock = threading.Lock()
    deps = {m: [d for d in man[m]["dependencies"] if d in targets] for m in targets}

    def ready() -> list[str]:
        return [m for m in targets if m not in done and m not in failed and m not in running and all(d in done for d in deps[m])]

    with cf.ThreadPoolExecutor(max_workers=a.workers) as ex:
        futs: dict = {}
        while True:
            with lock:
                for m in ready()[: a.workers - len(running)]:
                    running.add(m)
                    futs[ex.submit(build_one, m, man[m]["source"], rec.get(m))] = m
            if not futs:
                break
            fin, _ = cf.wait(list(futs), return_when=cf.FIRST_COMPLETED)
            for f in fin:
                m = futs.pop(f)
                r = f.result()
                with resf.open("a") as out:
                    out.write(json.dumps(r) + "\n")
                with lock:
                    running.discard(m)
                    if r["exit_code"] == 0:
                        done.add(m)
                    else:
                        failed.add(m)
                        print(f"FAILED {m}", flush=True)
    print(f"rebuilt {len(done)} of {len(targets)}; failed {len(failed)}", flush=True)
    if failed:
        raise SystemExit(1)
    check = OUT / "structural_final_check.lean"
    check.write_text("import AstraMath.Incomparable.Side9.Final\n#print AstraMath.Incomparable.SmallestIncomparableCube\n"
                     "#check @AstraMath.Incomparable.smallest_incomparable_cube\n"
                     "#print axioms AstraMath.Incomparable.smallest_incomparable_cube\n")
    env = os.environ.copy()
    env["LEAN_PATH"] = ":".join([str(PACKAGES_DIR / n / ".lake/build/lib/lean") for n in PACKAGES] + [str(FRESH), str(TOOLCHAIN / "lib/lean")])
    res = subprocess.run([str(TOOLCHAIN / "bin/lean"), str(check)], cwd=LEAN, env=env, capture_output=True, text=True)
    (OUT / "structural_final_check.out").write_text(res.stdout + res.stderr)
    print(res.stdout + res.stderr, flush=True)


if __name__ == "__main__":
    main()
