#!/usr/bin/env python3
"""The claim: no incomparable tiling of the n-cube for n = 1..9. Writes results/claim.txt and
results/claim_table.json. Each run is one single-threaded process at nice -n 5.

Variants (all must agree on "0 tilings, complete"):
  main      recheck n n n --first --print          (stops and saves FOUND-n.json if a tiling exists)
  audit     ... --audit         (brute-force re-check of every branching cell, scanned corner,
                                 allowed set, size masks and volume test at every node)
  noprune   ... --no-volume-prune  (ablation: pruning rule P2 off)
  tielast   ... --tie-last      (ablation: ties in the branching rule broken the other way)
Usage: python3 src/run_claim.py VARIANT [NMAX]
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
FLAGS = {"main": [], "audit": ["--audit"], "noprune": ["--no-volume-prune"], "tielast": ["--tie-last"]}


def main() -> None:
    variant = sys.argv[1]
    nmax = int(sys.argv[2]) if len(sys.argv) > 2 else 9
    flags = ["--first", "--print", *FLAGS[variant]]
    log_path = RES / f"claim_{variant}.txt"
    rows = []
    with log_path.open("w") as log:
        log.write(f"# claim run, variant={variant}, started {time.strftime('%Y-%m-%d %H:%M:%S')}\n")
        for n in range(1, nmax + 1):
            cmd = ["nice", "-n", "5", str(BIN), str(n), str(n), str(n), *flags]
            t0 = time.time()
            res = subprocess.run(cmd, capture_output=True, text=True, check=False)
            wall = time.time() - t0
            objs = [json.loads(l) for l in res.stdout.splitlines() if l.strip()]
            summary = objs[-1] if objs else {}
            tilings = [o for o in objs if o.get("type") == "tiling"]
            shown = " ".join(cmd[3:]).replace(str(ROOT) + "/", "")
            log.write(f"$ {shown}   [rc={res.returncode}, wall {wall:.2f}s]\n{res.stdout}")
            if res.returncode != 0:
                log.write(f"STDERR: {res.stderr}\n")
            if tilings:
                found = RES / f"FOUND-{n}.json"
                found.write_text(json.dumps(tilings[0]) + "\n")
                log.write(f"!!! TILING FOUND for n={n}; saved {found.name}\n")
            row = {"n": n, "variant": variant, "rc": res.returncode, "nodes": summary.get("nodes"),
                   "tilings": summary.get("solutions"), "search_seconds": summary.get("seconds"),
                   "wall_seconds": round(wall, 3), "complete": summary.get("complete"),
                   "stopped_at_first": summary.get("stopped_at_first")}
            rows.append(row)
            log.flush()
            print(json.dumps(row), flush=True)
            if tilings:
                break
        log.write(f"# finished {time.strftime('%Y-%m-%d %H:%M:%S')}\n")
    (RES / f"claim_table_{variant}.json").write_text(json.dumps(rows, indent=1) + "\n")


if __name__ == "__main__":
    main()
