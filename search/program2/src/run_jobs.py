#!/usr/bin/env python3
"""Split one recheck search at the root into independent jobs and run them in parallel.

The root branching of `recheck X Y Z --job k` is the k-th candidate box at cell (0,0,0), octant
(+,+,+); the union over k = 0..R-1 is the whole root branching, so the search is complete iff
every job reports "complete": true. Each job's output (tilings + summary) is kept in
OUT/job_<k>.jsonl; the aggregate goes to OUT/aggregate.json.

Usage: python3 run_jobs.py X Y Z OUTDIR [--workers 6] [--extra "--print --audit"]
Jobs run at `nice -n 5`.
"""
from __future__ import annotations

import argparse
import json
import subprocess
import time
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

HERE = Path(__file__).resolve().parent
BIN = HERE / "recheck"


def run_job(dims: list[int], k: int, out: Path, extra: list[str]) -> dict:
    path = out / f"job_{k}.jsonl"
    if path.exists():  # resume: keep a finished job
        lines = [json.loads(l) for l in path.read_text().splitlines() if l.strip()]
        if lines and lines[-1].get("type") == "summary" and lines[-1].get("complete"):
            return lines[-1]
    cmd = ["nice", "-n", "5", str(BIN), *map(str, dims), "--job", str(k), *extra]
    res = subprocess.run(cmd, capture_output=True, text=True, check=False)
    path.write_text(res.stdout)
    if res.returncode != 0:
        raise RuntimeError(f"job {k} failed: rc={res.returncode} stderr={res.stderr[-500:]}")
    return json.loads(res.stdout.strip().splitlines()[-1])


def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("X", type=int)
    ap.add_argument("Y", type=int)
    ap.add_argument("Z", type=int)
    ap.add_argument("out", type=Path)
    ap.add_argument("--workers", type=int, default=6)
    ap.add_argument("--extra", default="")
    args = ap.parse_args()
    dims = [args.X, args.Y, args.Z]
    extra = args.extra.split()
    args.out.mkdir(parents=True, exist_ok=True)
    rc = subprocess.run([str(BIN), *map(str, dims), "--root-count"], capture_output=True,
                        text=True, check=True)
    n_root = json.loads(rc.stdout)["root_candidates"]
    t0 = time.time()
    with ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = [pool.submit(run_job, dims, k, args.out, extra) for k in range(n_root)]
        summaries = [f.result() for f in futures]
    wall = time.time() - t0
    agg = {
        "dims": dims,
        "extra": extra,
        "root_candidates": n_root,
        "jobs_reported": len(summaries),
        "jobs_complete": sum(1 for s in summaries if s.get("complete")),
        "jobs_timed_out": sum(1 for s in summaries if s.get("timed_out")),
        # every job counts the shared root node once; count it once overall
        "nodes_total_including_root": 1 + sum(s["nodes"] - 1 for s in summaries),
        "solutions_total": sum(s["solutions"] for s in summaries),
        "cpu_seconds_sum_of_jobs": round(sum(s["seconds"] for s in summaries), 3),
        "max_job_seconds": max(s["seconds"] for s in summaries),
        "wall_seconds": round(wall, 3),
        "workers": args.workers,
        "all_jobs_complete": all(s.get("complete") for s in summaries) and len(summaries) == n_root,
    }
    (args.out / "aggregate.json").write_text(json.dumps(agg, indent=2) + "\n")
    print(json.dumps(agg))


if __name__ == "__main__":
    main()
