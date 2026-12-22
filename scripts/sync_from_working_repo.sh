#!/usr/bin/env bash
# Refresh this publication repo from the working repo (the source of truth).
#
# Usage: scripts/sync_from_working_repo.sh
#   W=/path/to/astra-open-problem scripts/sync_from_working_repo.sh
#
# W defaults to ../astra-open-problem next to this repo. Nothing in W is modified.
# Copies the Lean project (without .lake/ and without the generated side-9 tree), the side-9 generator, manifest,
# source hash list and compressed source archive, the two search programs with their validation records, the check
# scripts and outputs, and the side-9 receipts as one archive. Run it again before pushing to pick up check outputs
# that were still being written. Compression runs at nice 10.
set -euo pipefail

REPO="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
W="${W:-$REPO/../astra-open-problem}"
[ -d "$W/lean" ] || { echo "working repo not found: set W" >&2; exit 1; }
W="$(cd "$W" && pwd)"

CUBE="$W/directions/incomparable-cube"
P01="$CUBE/pilots/p01-exact-search"
P02="$CUBE/pilots/p02-independent-recheck"
P03="$CUBE/pilots/p03-lean-nonexistence"
S9DIR="AstraMath/Incomparable/Side9"
LIMIT_BYTES=$((95 * 1024 * 1024))
XZ="nice -n 10 xz -9 -T4"

# Compiled programs, caches and OS files never enter the repo.
EXCLUDES=(--exclude '.DS_Store' --exclude '__pycache__/' --exclude '*.pyc' --exclude '*.dSYM/'
          --exclude 'incomp' --exclude 'incomp-sanitize' --exclude 'recheck' --exclude '*.o' --exclude 'a.out'
          --exclude '.lake/' --exclude '.gitkeep')

copy_dir() {  # copy_dir SRC DEST [extra rsync args...]; DEST mirrors SRC
  local src="$1" dest="$2"; shift 2
  mkdir -p "$dest"
  rsync -a --delete "${EXCLUDES[@]}" "$@" "$src/" "$dest/"
}

copy_files() {  # copy_files DEST_DIR FILE...; files that do not exist yet are skipped with a note
  local dest="$1"; shift
  mkdir -p "$dest"
  for f in "$@"; do
    if [ -e "$f" ]; then cp -p "$f" "$dest/"; else echo "  (not yet present: ${f#"$W"/})"; fi
  done
}

sha_list() {  # sha_list ROOT SUBDIR: sorted 'sha256  path' lines for every file under ROOT/SUBDIR
  (cd "$1" && find "$2" -type f ! -name '.DS_Store' -print0 | LC_ALL=C sort -z | xargs -0 shasum -a 256)
}

echo "== lean/"
copy_files "$REPO/lean" "$W/lean/lakefile.toml" "$W/lean/lean-toolchain" "$W/lean/lake-manifest.json" \
  "$W/lean/AstraMath.lean"
# Side9/ is regenerated or unpacked locally; rsync leaves an existing local copy alone.
copy_dir "$W/lean/AstraMath" "$REPO/lean/AstraMath" --exclude "/Incomparable/Side9/"
copy_files "$REPO/lean/side9-generator" "$P03/src/generate_side9.py" "$P03/results/side9-sample.json"
copy_files "$REPO/lean" "$P03/results/side9-manifest.json"

echo "== side-9 source hashes and archive"
sha_list "$W/lean" "$S9DIR" > "$REPO/lean/side9-sources.sha256.new"
count=$(wc -l < "$REPO/lean/side9-sources.sha256.new" | tr -d ' ')
archive="$REPO/lean/side9-sources.tar.xz"
held="$REPO/release-assets/side9-sources.tar.xz"
if cmp -s "$REPO/lean/side9-sources.sha256.new" "$REPO/lean/side9-sources.sha256" && { [ -f "$archive" ] || [ -f "$held" ]; }; then
  echo "  $count files, unchanged; archive kept"
  rm "$REPO/lean/side9-sources.sha256.new"
else
  mv "$REPO/lean/side9-sources.sha256.new" "$REPO/lean/side9-sources.sha256"
  echo "  $count files; compressing (several minutes)"
  tmp="$REPO/lean/.side9-sources.tar.xz.partial"
  cut -c67- "$REPO/lean/side9-sources.sha256" \
    | (cd "$W/lean" && tar --format ustar --uid 0 --gid 0 --uname root --gname wheel \
         --no-xattrs --no-acls --no-mac-metadata -cf - -T -) \
    | $XZ > "$tmp"
  rm -f "$archive" "$held"
  if [ "$(stat -f %z "$tmp")" -lt "$LIMIT_BYTES" ]; then
    mv "$tmp" "$archive"
  else
    # Too large for a git blob: keep it outside version control, to attach as a release asset.
    mkdir -p "$REPO/release-assets"; mv "$tmp" "$held"
  fi
fi
for a in "$archive" "$held"; do
  if [ -f "$a" ]; then
    (cd "$(dirname "$a")" && shasum -a 256 "$(basename "$a")" > "$(basename "$a").sha256")
    echo "  $(basename "$a"): $(stat -f %z "$a") bytes, sha256 $(cut -c1-64 "$a.sha256")"
  fi
done

echo "== search/"
copy_dir "$P01/src" "$REPO/search/program1/src"
copy_files "$REPO/search/program1/results" "$P01/results/validation.md" "$P01/results/summary.md" \
  "$P01/results/workerA-report.md" "$P01/results"/provenance-*.json "$P01/results"/full-n*.log \
  "$P01/results/count10-sym/launch.log"
copy_dir "$P01/results/validation-records" "$REPO/search/program1/results/validation-records"
copy_dir "$P01/results/witnesses" "$REPO/search/program1/results/witnesses"
copy_dir "$P01/results/runs" "$REPO/search/program1/results/runs"
copy_files "$REPO/search/program1" "$P01/PLAN.md" "$CUBE/reports/2026-12-20-p01-exact-search.md"
copy_dir "$P02/src" "$REPO/search/program2/src"
copy_dir "$P02/results" "$REPO/search/program2/results"
copy_files "$REPO/search/program2" "$P02/PLAN.md" "$P02/README.md"
copy_files "$REPO/search" "$P02/results/tilings_10cube_all.jsonl"

echo "== checks/"
copy_dir "$P03/results/statement-review" "$REPO/checks/statement-review"
copy_files "$REPO/checks" "$P03/results/planner-verification-s1.md" "$P03/results/planner-verification-s2.md" \
  "$P03/results/side9-pipeline.md" "$P03/results/side9-verification-plan.md"
copy_files "$REPO/checks/src" "$P03/src/side9_verify.py" "$P03/src/side9_structural.py" "$P03/src/run_side9.py" \
  "$P03/src/sample_loop.sh"
copy_dir "$CUBE/referee" "$REPO/checks/referee"
V="$P03/results/side9-verify"
copy_files "$REPO/checks/side9-verify" "$V/sample.json" "$V/sample-results.jsonl" "$V/heaviest.json" \
  "$V/structural-results.jsonl" "$V/sample-console.log" "$V/heaviest-console.log" "$V/structural-console.log" \
  "$V/structural_final_check.out" "$V/structural_final_check.lean" \
  "$V/sample-loop.log"

echo "== receipts/"
copy_files "$REPO/receipts" "$P03/results/side9-progress.json" "$P03/results/side9-axioms.txt" \
  "$P03/results/side9-frozen-sha256.json"
sha_list "$P03/results" side9-receipts > "$REPO/receipts/side9-receipts.sha256.new"
if cmp -s "$REPO/receipts/side9-receipts.sha256.new" "$REPO/receipts/side9-receipts.sha256" \
   && [ -f "$REPO/receipts/side9-receipts.tar.xz" ]; then
  echo "  receipts unchanged; archive kept"
  rm "$REPO/receipts/side9-receipts.sha256.new"
else
  mv "$REPO/receipts/side9-receipts.sha256.new" "$REPO/receipts/side9-receipts.sha256"
  cut -c67- "$REPO/receipts/side9-receipts.sha256" \
    | (cd "$P03/results" && tar --format ustar --uid 0 --gid 0 --uname root --gname wheel \
         --no-xattrs --no-acls --no-mac-metadata -cf - -T -) \
    | $XZ > "$REPO/receipts/side9-receipts.tar.xz"
  echo "  $(wc -l < "$REPO/receipts/side9-receipts.sha256" | tr -d ' ') receipts archived"
fi

echo "== check: no compiled binaries, no file over 95 MB"
find "$REPO" -path "$REPO/.git" -prune -o -path "$REPO/lean/$S9DIR" -prune -o -path "$REPO/lean/.lake" -prune \
  -o -path "$REPO/release-assets" -prune -o -type f -print0 \
  | xargs -0 file | grep -E "Mach-O|ELF|PE32" && { echo "binary found" >&2; exit 1; } || true
find "$REPO" -path "$REPO/.git" -prune -o -path "$REPO/lean/$S9DIR" -prune -o -path "$REPO/release-assets" -prune \
  -o -type f -size +95M -print | grep . && { echo "file over 95 MB" >&2; exit 1; } || true
echo "done"

# Remove the author's local folder paths from the copied records (publication rule).
python3 "$REPO/scripts/scrub_local_paths.py"
