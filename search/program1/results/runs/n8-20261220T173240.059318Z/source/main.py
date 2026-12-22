"""Entry point for this question. Replace the body; keep the --out contract.

Runs on a compute node via jobs/run.sbatch. Everything written under --out is
pulled back to the laptop by cluster/fetch.sh.
"""

from __future__ import annotations

import argparse
import json
import logging
import os
import platform
from datetime import datetime, timezone
from pathlib import Path

logging.basicConfig(level=logging.INFO, format="%(asctime)s %(levelname)s %(message)s")
log = logging.getLogger(__name__)


def parse_args() -> argparse.Namespace:
    p = argparse.ArgumentParser()
    p.add_argument("--out", type=Path, required=True, help="run directory for outputs")
    p.add_argument("--seed", type=int, default=0)
    return p.parse_args()


def main() -> None:
    args = parse_args()
    args.out.mkdir(parents=True, exist_ok=True)

    info = {
        "started": datetime.now(timezone.utc).isoformat(),
        "host": platform.node(),
        "slurm_job_id": os.environ.get("SLURM_JOB_ID"),
        "seed": args.seed,
    }
    try:
        import torch

        info["cuda"] = torch.cuda.is_available()
        info["gpus"] = [torch.cuda.get_device_name(i) for i in range(torch.cuda.device_count())]
    except ImportError:
        info["cuda"] = None

    log.info("run info: %s", info)
    (args.out / "run_info.json").write_text(json.dumps(info, indent=2))

    # TODO: experiment goes here. Shared code for this direction: `from shared import ...`
    metrics: dict[str, float] = {}  # flat dict; shared/results.py collects these across runs
    (args.out / "metrics.json").write_text(json.dumps(metrics, indent=2))


if __name__ == "__main__":
    main()
