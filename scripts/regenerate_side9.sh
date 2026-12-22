#!/usr/bin/env bash
# Regenerate the side-9 Lean sources with the (untrusted) generator and check every file against
# lean/side9-sources.sha256 and the module graph against lean/side9-manifest.json.
#
# Usage: scripts/regenerate_side9.sh [LEAN_ROOT]
#   LEAN_ROOT defaults to this repo's lean/ folder. The sources are written to LEAN_ROOT/AstraMath/Incomparable/Side9
#   (about 790 MB, 19,266 files). Needs python3 (standard library only); took 12 minutes on an M5 Max laptop.
#
# The generator finds its folders from its own location (<root>/directions/incomparable-cube/pilots/<pilot>/src and
# <root>/lean), as in the working repo. This script recreates that layout in a temporary folder and points its lean/
# at LEAN_ROOT. Nothing the generator computes is trusted by Lean: every table, branch and leaf is re-checked by the
# kernel when the modules are built.
set -euo pipefail

REPO="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
LEAN_ROOT="${1:-$REPO/lean}"
mkdir -p "$LEAN_ROOT"
LEAN_ROOT="$(cd "$LEAN_ROOT" && pwd)"

WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT
PILOT="$WORK/directions/incomparable-cube/pilots/p03-lean-nonexistence"
mkdir -p "$PILOT/src" "$PILOT/results"
cp "$REPO/lean/side9-generator/generate_side9.py" "$PILOT/src/"
cp "$REPO/lean/side9-generator/side9-sample.json" "$PILOT/results/"
ln -s "$LEAN_ROOT" "$WORK/lean"

echo "generating into $LEAN_ROOT/AstraMath/Incomparable/Side9"
python3 "$PILOT/src/generate_side9.py"

echo "checking the module graph against lean/side9-manifest.json"
python3 - "$PILOT/results/side9-manifest.json" "$REPO/lean/side9-manifest.json" <<'EOF'
import json, sys
new, shipped = (json.load(open(p))["modules"] for p in sys.argv[1:3])
if new != shipped:
    sys.exit(f"manifest differs: {len(new)} regenerated modules, {len(shipped)} shipped")
print(f"manifest identical: {len(new)} modules")
EOF

echo "checking every file against lean/side9-sources.sha256"
(cd "$LEAN_ROOT" && shasum -a 256 -c --quiet "$REPO/lean/side9-sources.sha256")
expected=$(wc -l < "$REPO/lean/side9-sources.sha256" | tr -d ' ')
found=$(find "$LEAN_ROOT/AstraMath/Incomparable/Side9" -type f ! -name '.DS_Store' | wc -l | tr -d ' ')
[ "$expected" = "$found" ] || { echo "file count differs: $found found, $expected expected" >&2; exit 1; }
echo "all $expected files match"
