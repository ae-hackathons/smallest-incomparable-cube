#!/bin/zsh
# Planner 2026-12-21 23:45: rerun the side-9 sample re-check whenever the previous pass ends, so modules the run
# finishes later are picked up, until all 200 drawn modules have a successful re-check. Waits for any running pass.
P="$(cd "$(dirname "$0")/.." && pwd)"
cd "$P"
while true; do
  while pgrep -f "side9_verify.py --sample" >/dev/null; do sleep 60; done
  n=$(python3 -c "
import json,pathlib
f=pathlib.Path('results/side9-verify/sample-results.jsonl')
ok={json.loads(l)['module'] for l in f.open() if json.loads(l)['exit_code']==0} if f.exists() else set()
print(len(ok))")
  [ "$n" -ge 200 ] && { echo "sample complete: $n"; exit 0; }
  python3 src/side9_verify.py --sample --workers 2 >> results/side9-verify/sample-console.log 2>&1
  sleep 300
done
