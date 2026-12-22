#!/bin/sh
# Run from this pilot. Each search has a bounded deadline; phases may be rerun.
set -eu
cd "$(dirname "$0")/.."
clang -O3 -std=c11 -Wall -Wextra -Werror src/incomp.c -o src/incomp
python3 src/run_validations.py basic
python3 src/run_validations.py squares
python3 src/run_validations.py known --which 13x22 --seconds 120
python3 src/run_validations.py known --which 27x27 --seconds 180
python3 src/run_validations.py known --which 3x5x9 --seconds 120
python3 src/run_validations.py known --which 10cube --seconds 180
python3 src/run_validations.py independent --volume 150
python3 src/run_validations.py comparisons --n 7
python3 src/run_validations.py parallel --n 6 --seconds 60
python3 src/run_validations.py parallel --n 7 --seconds 60
for n in 6 7; do
  python3 src/run_validations.py benchmark --n "$n" --variant integrated --seconds 1080
  python3 src/run_validations.py benchmark --n "$n" --variant shape --seconds 1080
done
python3 src/project_runtime.py 8 --seconds 600
python3 src/project_runtime.py 9 --seconds 600
python3 src/run_validations.py report
python3 src/write_report.py
