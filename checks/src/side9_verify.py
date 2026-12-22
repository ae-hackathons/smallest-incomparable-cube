"""Planner's side-9 checks (plan: results/side9-verification-plan.md, written before the run ended).

Modes:
  --draw      fix the seeded sample of 200 search modules (packing_leaf + packing) and write it to
              results/side9-verify/sample.json. Refuses to redraw if the file exists.
  --sample    re-elaborate from source every drawn module whose run receipt says done (skips ones already
              re-checked), into a FRESH build dir; imports come from the run's build. Compares exit code and
              olean sha256 with the run's receipt.
  --static    frozen hashes, forbidden-token scan over every manifest source, receipt consistency.
  --heaviest  add the 20 heaviest search modules by recorded CPU (after the run ends).

Never writes to the run's build directory. Runs Lean at nice 15 (side 9 runs at nice 5).
"""
from __future__ import annotations

import argparse
import concurrent.futures as cf
import glob
import hashlib
import json
import os
import pathlib
import random
import re
import subprocess
import time

HERE = pathlib.Path(__file__).resolve().parent
PILOT = HERE.parent
RESULTS = PILOT / "results"
OUT = RESULTS / "side9-verify"
ROOT = PILOT.parents[3]
LEAN = ROOT / "lean"
RUN_BUILD = (LEAN / ".lake/build/lib/lean").resolve()
PACKAGES_DIR = (LEAN / ".lake/packages").resolve()
PACKAGES = ["Cli", "batteries", "Qq", "aesop", "proofwidgets", "importGraph", "LeanSearchClient", "plausible", "mathlib"]
TOOLCHAIN = pathlib.Path.home() / ".elan/toolchains/leanprover--lean4---v4.37.1"
FRESH = pathlib.Path.home() / "data/astra-math/verify-side9-sample"
SEED = 20261222
SAMPLE_SIZE = 200
FORBIDDEN = re.compile(r"\bsorry\b|\badmit\b|native_decide|bv_decide|ofReduceBool|implemented_by|@\[extern|\bunsafe\b|^\s*axiom\s|set_option\s+debug", re.M)
FROZEN = {"AstraMath/Incomparable/Defs.lean": "be0d3874", "AstraMath/Incomparable/Statement.lean": "9cd4d342"}


def manifest() -> dict:
    return json.load(open(RESULTS / "side9-manifest.json"))["modules"]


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


def sha(p: pathlib.Path) -> str:
    return hashlib.sha256(p.read_bytes()).hexdigest()


def draw() -> None:
    OUT.mkdir(exist_ok=True)
    f = OUT / "sample.json"
    if f.exists():
        raise SystemExit("sample already drawn; refusing to redraw")
    man = manifest()
    pop = sorted(m for m, v in man.items() if v.get("kind") in ("packing_leaf", "packing"))
    pick = random.Random(SEED).sample(pop, SAMPLE_SIZE)
    f.write_text(json.dumps(dict(seed=SEED, population=len(pop), kinds=["packing_leaf", "packing"],
                                 drawn_at=time.strftime("%Y-%m-%dT%H:%M:%S%z"), modules=pick), indent=1))
    print(f"drew {len(pick)} of {len(pop)} with seed {SEED}")


def recheck_one(m: str, src: str, run_receipt: dict) -> dict:
    dst = (FRESH / src).with_suffix(".olean")
    dst.parent.mkdir(parents=True, exist_ok=True)
    env = os.environ.copy()
    env["LEAN_PATH"] = ":".join([str(PACKAGES_DIR / n / ".lake/build/lib/lean") for n in PACKAGES] + [str(RUN_BUILD), str(TOOLCHAIN / "lib/lean")])  # FRESH is output only: Lean resolves AstraMath.* from the first root that has it
    log = OUT / "logs" / f"{m}.log"
    log.parent.mkdir(parents=True, exist_ok=True)
    t0 = time.monotonic()
    with log.open("w") as out:
        p = subprocess.Popen(["/usr/bin/nice", "-n", "15", str(TOOLCHAIN / "bin/lean"), "-M", "8000", "-o", str(dst), src],
                             cwd=LEAN, env=env, stdout=out, stderr=subprocess.STDOUT)
        _, status, ru = os.wait4(p.pid, 0)
    rc = os.waitstatus_to_exitcode(status)
    fresh_sha = sha(dst) if dst.exists() and rc == 0 else None
    return dict(module=m, exit_code=rc, wall=round(time.monotonic() - t0, 1), cpu=round(ru.ru_utime + ru.ru_stime, 1),
                peak_rss_gb=round(ru.ru_maxrss / 1e9, 3), fresh_olean_sha256=fresh_sha,
                run_olean_sha256=run_receipt.get("olean_sha256"),
                olean_match=(fresh_sha is not None and fresh_sha == run_receipt.get("olean_sha256")),
                source_sha256=sha(LEAN / src))


def sample(workers: int, modules: list[str] | None = None) -> None:
    man = manifest()
    rec = receipts()
    todo_all = modules if modules is not None else json.load(open(OUT / "sample.json"))["modules"]
    resf = OUT / "sample-results.jsonl"
    seen = set()
    if resf.exists():
        for line in resf.open():
            r = json.loads(line)
            if r["exit_code"] == 0:
                seen.add(r["module"])
    todo = [m for m in todo_all if m in rec and m not in seen]
    print(f"{len(todo_all)} drawn, {len(seen)} already re-checked, {len(todo)} ready now (run done), "
          f"{len([m for m in todo_all if m not in rec])} not yet built by the run", flush=True)
    FRESH.mkdir(parents=True, exist_ok=True)
    with cf.ThreadPoolExecutor(max_workers=workers) as ex:
        futs = {ex.submit(recheck_one, m, man[m]["source"], rec[m]): m for m in todo}
        for f in cf.as_completed(futs):
            r = f.result()
            with resf.open("a") as out:
                out.write(json.dumps(r) + "\n")
            print(f"{r['module']} rc={r['exit_code']} olean_match={r['olean_match']} cpu={r['cpu']}s", flush=True)


def static() -> None:
    man = manifest()
    rec = receipts()
    for rel, prefix in FROZEN.items():
        h = sha(LEAN / rel)
        print(f"{rel}: {h[:16]} {'OK' if h.startswith(prefix) else 'MISMATCH'}")
    bad = []
    for m, v in man.items():
        text = (LEAN / v["source"]).read_text()
        if FORBIDDEN.search(text):
            bad.append(m)
    print(f"forbidden-token scan: {len(man)} manifest sources, {len(bad)} hits {bad[:10]}")
    missing = [m for m in man if m not in rec and man[m].get("kind") != "sample"]
    print(f"receipts: {len(rec)} done receipts; {len(missing)} manifest modules without a done receipt {missing[:10]}")


def heaviest(workers: int) -> None:
    man = manifest()
    rec = receipts()
    leaves = [(r.get("user_seconds", 0) + r.get("system_seconds", 0), m) for m, r in rec.items()
              if man.get(m, {}).get("kind") in ("packing_leaf", "packing")]
    top = [m for _, m in sorted(leaves, reverse=True)[:20]]
    (OUT / "heaviest.json").write_text(json.dumps(top, indent=1))
    sample(workers, top)


def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("--draw", action="store_true")
    ap.add_argument("--sample", action="store_true")
    ap.add_argument("--static", action="store_true")
    ap.add_argument("--heaviest", action="store_true")
    ap.add_argument("--workers", type=int, default=2)
    a = ap.parse_args()
    if a.draw:
        draw()
    if a.static:
        static()
    if a.sample:
        sample(a.workers)
    if a.heaviest:
        heaviest(a.workers)


if __name__ == "__main__":
    main()
