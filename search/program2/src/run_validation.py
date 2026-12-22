#!/usr/bin/env python3
"""Run the p02 validation suite and write results/validation.txt (every command and its result).

Single-threaded except where noted; every recheck call runs at nice -n 5.
Usage: python3 src/run_validation.py [--skip-slow]
"""
from __future__ import annotations

import json
import subprocess
import sys
import time
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
SRC = ROOT / "src"
RES = ROOT / "results"
BIN = SRC / "recheck"
LOG = RES / "validation.txt"
SKIP_SLOW = "--skip-slow" in sys.argv

lines: list[str] = []


def log(s: str = "") -> None:
    s = s.replace(str(ROOT) + "/", "").replace(sys.executable, "python3")
    print(s, flush=True)
    lines.append(s)
    LOG.write_text("\n".join(lines) + "\n")


def sh(cmd: list[str], record: bool = True) -> str:
    shown = " ".join(str(c) for c in cmd).replace(str(ROOT) + "/", "")
    t0 = time.time()
    res = subprocess.run([str(c) for c in cmd], capture_output=True, text=True, check=False)
    if record:
        log(f"$ {shown}   [rc={res.returncode}, {time.time() - t0:.2f}s]")
    if res.returncode not in (0, 1):
        log(f"   STDERR: {res.stderr.strip()[-400:]}")
    return res.stdout


def recheck(dims: list[int], *flags: str, record: bool = True) -> tuple[dict, list[dict]]:
    out = sh(["nice", "-n", "5", BIN, *dims, *flags], record=record)
    objs = [json.loads(l) for l in out.splitlines() if l.strip()]
    summary = objs[-1]
    assert summary["type"] == "summary", summary
    return summary, [o for o in objs if o["type"] == "tiling"]


def brief(s: dict) -> str:
    return (f"nodes={s['nodes']} tilings={s['solutions']} seconds={s['seconds']} "
            f"complete={s['complete']}")


def write_jsonl(path: Path, objs: list[dict]) -> None:
    path.write_text("".join(json.dumps(o) + "\n" for o in objs))


def main() -> None:
    log(f"# p02 validation log, started {time.strftime('%Y-%m-%d %H:%M:%S')}")
    log("# recheck = src/recheck.c built with: clang -O3 -march=native -o src/recheck src/recheck.c")
    log("")

    # ---------------------------------------------------------------- 1. 3x5x9
    log("## V1. 3x5x9 box: a tiling exists; count ALL tilings, no symmetry reduction (p01: 8)")
    s, tilings = recheck([3, 5, 9], "--print")
    log(f"   -> {brief(s)}")
    write_jsonl(RES / "tilings_3x5x9.jsonl", tilings)
    out = sh([sys.executable, SRC / "verify.py", RES / "tilings_3x5x9.jsonl"])
    log("   verify.py: " + out.strip().replace("\n", "\n   verify.py: "))
    for dims in ([3, 9, 5], [5, 3, 9], [5, 9, 3], [9, 3, 5], [9, 5, 3]):
        s2, _ = recheck(dims)
        log(f"   -> other axis order {dims}: {brief(s2)}")
    s3, _ = recheck([3, 5, 9], "--audit")
    log(f"   -> with --audit (brute-force check of every branching cell and every scanned corner): {brief(s3)}")
    s4, _ = recheck([3, 5, 9], "--no-volume-prune")
    log(f"   -> with pruning P2 switched off: {brief(s4)}")
    out = sh([sys.executable, SRC / "bruteforce.py", 3, 5, 9, "incomparable"])
    log(f"   -> independent slow enumerator (least-cell, Python): {out.strip()}")
    log("")

    # ---------------------------------------------------------------- 2. 13x22
    log("## V2. 13x22 rectangle (2D, Z=1): a 7-piece tiling exists (Yao-Reingold-Sands)")
    s, tilings = recheck([22, 13, 1], "--print")
    log(f"   -> {brief(s)}; pieces per tiling: {sorted({len(t['boxes']) for t in tilings})}")
    write_jsonl(RES / "tilings_13x22.jsonl", tilings)
    out = sh([sys.executable, SRC / "verify.py", RES / "tilings_13x22.jsonl"])
    log("   verify.py: " + out.strip().replace("\n", "\n   verify.py: "))
    s2, _ = recheck([13, 22, 1])
    log(f"   -> other axis order [13,22,1]: {brief(s2)}")
    s3, _ = recheck([22, 13, 1], "--audit")
    log(f"   -> with --audit: {brief(s3)}")
    if (RES / "bruteforce_13x22.log").exists():
        log("   -> independent Python enumerator, run separately (results/bruteforce_13x22.log): "
            + (RES / "bruteforce_13x22.log").read_text().splitlines()[0])
    log("")

    # ---------------------------------------------------------------- 3. squares
    log("## V3. Squares n x n (2D, Z=1), n = 1..30: expect no tiling up to 26 (Georgiou 2026: none up to 26)")
    log("   (runs use --first: a run that finds a tiling stops there and is saved, then checked by verify.py)")
    log("   (30 is this program's limit: the x-extent is a 32-bit row mask)")
    total_t = 0.0
    for n in range(1, 31):
        s, t = recheck([n, n, 1], "--first", "--print", record=(n in (1, 20, 26, 30)))
        total_t += s["seconds"]
        log(f"   n={n:2d}: {brief(s)}")
        if t:
            path = RES / f"tiling_square_{n}.json"
            write_jsonl(path, t)
            out = sh([sys.executable, SRC / "verify.py", path], record=False)
            tag = "CONTRADICTS Georgiou" if n <= 26 else "consistent with Georgiou (<= 26 only)"
            log(f"   -> tiling of the {n}x{n} square found ({len(t[0]['boxes'])} pieces), saved "
                f"{path.name}; verify.py: {out.strip().splitlines()[0].split(': ', 1)[1]}; {tag}")
    log(f"   squares total search seconds: {total_t:.1f}")
    log("")

    # ---------------------------------------------------------------- 4. small boxes
    log("## V4. Every box a<=b<=c with abc < 135: expect no tiling (3x5x9 = 135 is Jepsen's least volume)")
    log("   (run as X=a, Y=b, Z=c; one command per box, e.g. the first and last are shown)")
    boxes = [(a, b, c) for a in range(1, 135) for b in range(a, 135) for c in range(b, 135)
             if a * b * c < 135]
    n_found = 0
    n_complete = 0
    tot_nodes = 0
    t0 = time.time()
    for i, (a, b, c) in enumerate(boxes):
        s, t = recheck([a, b, c], "--print", record=(i in (0, len(boxes) - 1)))
        n_complete += s["complete"]
        tot_nodes += s["nodes"]
        if s["solutions"]:
            n_found += 1
            log(f"   !!! box {a}x{b}x{c}: {s['solutions']} tilings")
            write_jsonl(RES / f"FOUND-box-{a}x{b}x{c}.jsonl", t)
    log(f"   -> boxes checked: {len(boxes)}; complete: {n_complete}; boxes with a tiling: {n_found}; "
        f"total nodes {tot_nodes}; wall {time.time() - t0:.1f}s")
    bf_found = 0
    t0 = time.time()
    for a, b, c in boxes:
        bf = json.loads(sh([sys.executable, SRC / "bruteforce.py", a, b, c, "incomparable"], record=False))
        bf_found += bf["tilings"] > 0
    log(f"   -> same {len(boxes)} boxes with the independent Python enumerator (src/bruteforce.py X Y Z "
        f"incomparable): boxes with a tiling: {bf_found}; wall {time.time() - t0:.1f}s")
    # where do tilings first appear? (context, not a claim)
    first = []
    for v in range(135, 201):
        for a in range(1, 31):
            for b in range(a, 201):
                if v % (a * b) or b > v // (a * b):
                    continue
                c = v // (a * b)
                if c < b or a * b * c != v:
                    continue
                s, _ = recheck([a, b, c], record=False)
                if s["solutions"]:
                    first.append(f"{a}x{b}x{c} ({s['solutions']} tilings)")
    log(f"   context: boxes with volume 135..200 that have a tiling: {first}")
    log("")

    # ---------------------------------------------------------------- 5. mutation
    log("## V5. Mutation test: --mutate allows comparable/equal shapes (everything else kept)")
    s, t = recheck([2, 2, 2])
    log(f"   -> normal mode, 2x2x2: {brief(s)}")
    s, t = recheck([2, 2, 2], "--mutate", "--first", "--print")
    log(f"   -> --mutate --first, 2x2x2: {brief(s)}; first tiling found: {t[0]['boxes']}")
    write_jsonl(RES / "mutation_2x2x2_first.json", t)
    out = sh([sys.executable, SRC / "verify.py", RES / "mutation_2x2x2_first.json"])
    log("   verify.py (expected: a valid partition but FAIL on comparability): "
        + out.strip().replace("\n", "\n   verify.py: "))
    log("   counts of ALL partitions into >= 2 boxes, recheck --mutate vs independent Python enumerator:")
    audited = [[2, 2, 2], [2, 2, 3], [3, 3, 1], [4, 4, 1]]
    cases = audited + [[2, 3, 3], [2, 3, 4]]
    if not SKIP_SLOW:
        cases.append([5, 5, 1])
    for dims in cases:
        s, _ = recheck(dims, "--mutate", *(["--audit"] if dims in audited else []))
        bf = json.loads(sh([sys.executable, SRC / "bruteforce.py", *dims, "any"]))
        tag = "MATCH" if bf["tilings"] == s["solutions"] else "MISMATCH"
        log(f"   {dims}: recheck {s['solutions']}  python {bf['tilings']}  {tag}")
    log("   (OEIS A116694, partitions of an n x n square into rectangles incl. the trivial one: "
        "1, 8, 322, 70878, 84231996; minus the 1-piece partition: 321, 70877, 84231995)")
    log("")

    # ---------------------------------------------------------------- 6. verify.py negatives
    log("## V6. verify.py rejects broken tilings (built from the first 3x5x9 tiling)")
    good = json.loads((RES / "tilings_3x5x9.jsonl").read_text().splitlines()[0])
    bad = []
    g = json.loads(json.dumps(good)); g["boxes"] = g["boxes"][1:]; g["why"] = "one box removed (gap)"; bad.append(g)
    g = json.loads(json.dumps(good)); g["boxes"].append(g["boxes"][0]); g["why"] = "a box repeated (overlap, equal shapes)"; bad.append(g)
    g = json.loads(json.dumps(good)); g["boxes"][0][5] += 1; g["why"] = "a box stretched by one cell"; bad.append(g)
    bad.append({"dims": [2, 2, 2], "boxes": [[0, 0, 0, 1, 2, 2], [1, 0, 0, 1, 2, 2]], "why": "two equal halves"})
    bad.append({"dims": [2, 3, 1], "boxes": [[0, 0, 0, 2, 1, 1], [0, 1, 0, 2, 2, 1]], "why": "1x2 inside 2x2 (comparable)"})
    bad.append({"dims": [3, 3, 3], "boxes": [[0, 0, 0, 3, 3, 3]], "why": "single box"})
    write_jsonl(RES / "verify_negative_tests.jsonl", bad)
    out = sh([sys.executable, SRC / "verify.py", RES / "verify_negative_tests.jsonl"])
    log("   " + out.strip().replace("\n", "\n   "))
    log("")
    log(f"# finished {time.strftime('%Y-%m-%d %H:%M:%S')}")


if __name__ == "__main__":
    main()
