#!/usr/bin/env python3
"""Rerun Lean proofs and record separate tactic and kernel timings (stdlib only)."""
import argparse
import datetime
import json
import os
from pathlib import Path
import platform
import re
import statistics
import subprocess
import time

HERE = Path(__file__).resolve().parent
ROOT = HERE.parent.parent
CASES = [
    ("benchmark_cover20", None, None),
    ("benchmark_six", None, None),
    ("benchmark_search4", 16, 5),
    ("benchmark_search8", 121, 34),
    ("benchmark_search12", 841, 233),
    ("benchmark_search16", 5776, 1597),
    ("benchmark_search12_padded", 841, 233),
]
COMMAND = [
    "lake", "env", "lean", "-j1", "-DElab.async=false",
    "-Dprofiler=true", "-Dprofiler.threshold=1",
    "AstraMath/Incomparable/Benchmarks.lean",
]


def timings(log, label):
    matches = re.findall(re.escape(label) + r" took ([\d.]+)(ms|s)", log)
    return [float(value) * (0.001 if unit == "ms" else 1) for value, unit in matches]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--runs", type=int, default=3)
    args = parser.parse_args()
    if args.runs < 1:
        parser.error("--runs must be positive")
    runs = []
    for index in range(args.runs):
        start = time.perf_counter()
        result = subprocess.run(COMMAND, cwd=ROOT, stdout=subprocess.PIPE,
                                stderr=subprocess.STDOUT, text=True, timeout=300)
        elapsed = time.perf_counter() - start
        if result.returncode:
            raise RuntimeError(result.stdout)
        kernels = timings(result.stdout, "type checking")
        tactics = timings(result.stdout, "tactic execution of Lean.Parser.Tactic.decide")
        if len(kernels) != len(CASES) or len(tactics) != len(CASES):
            raise RuntimeError("Unexpected profiler output:\n" + result.stdout)
        runs.append({"wall_seconds": elapsed, "kernel_seconds": kernels,
                     "decide_seconds": tactics, "profiler_output": result.stdout})
        print(f"Run {index + 1}/{args.runs}: {elapsed:.3f}s wall", flush=True)
    rows = []
    for i, (name, nodes, covers) in enumerate(CASES):
        kernel = statistics.median(run["kernel_seconds"][i] for run in runs)
        tactic = statistics.median(run["decide_seconds"][i] for run in runs)
        total = statistics.median(run["kernel_seconds"][i] + run["decide_seconds"][i]
                                  for run in runs)
        rows.append({"theorem": name, "nodes": nodes, "covers": covers,
                     "median_kernel_seconds": kernel, "median_decide_seconds": tactic,
                     "median_decide_plus_kernel_seconds": total,
                     "kernel_nodes_per_second": nodes / kernel if nodes else None,
                     "decide_plus_kernel_nodes_per_second": nodes / total if nodes else None})
        rate = f", {nodes/kernel:.1f} nodes/s" if nodes else ""
        print(f"{name}: kernel {kernel:.6f}s, decide {tactic:.6f}s{rate}")
    output = {"timestamp_utc": datetime.datetime.now(datetime.timezone.utc).isoformat(),
              "platform": platform.platform(), "logical_cpus": os.cpu_count(),
              "lean": subprocess.check_output(["lake", "env", "lean", "--version"],
                                               cwd=ROOT, text=True).strip(),
              "command": COMMAND, "runs": runs, "medians": rows}
    (HERE / "benchmarks.json").write_text(json.dumps(output, indent=2) + "\n")


if __name__ == "__main__":
    main()
