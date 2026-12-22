#!/usr/bin/env python3
"""Render concise pilot report from archived measurements, without running search."""
import hashlib
import json
from pathlib import Path
import shutil
import subprocess

ROOT=Path(__file__).resolve().parents[1];R=ROOT/'results'

def stats(name):
    vals=[json.loads(l) for l in (R/'logs'/f'{name}.log').read_text().splitlines() if l.startswith('{')]
    return next(v for v in reversed(vals) if v.get('type')=='stats')

def main():
    records=[json.loads(p.read_text()) for p in sorted((R/'validation-records').glob('*.json'))]
    pending=[r['name'] for r in records if r['status']!='PASS']
    out=['# Pilot p01-exact-search: build and validation report','',
         'Built and validated on Apple Silicon with clang and Python. PLAN.md was not edited. Work products are confined to src/, results/, and the pilot README.md. No full n=8 or n=9 search was launched. No cube tiling of side at most nine was found.','',
         '## Completed search results','',
         '| Cube | Formulation | Nodes | Shape sets packed | Seconds | Tilings |','|---|---|---:|---:|---:|---:|']
    for n in (6,7):
        for mode in ('integrated','shape'):
            s=stats(f'bench-{n}-{mode}');out.append(f'| {n} | {mode} | {s["nodes"]:,} | {s["shape_sets"]:,} | {s["seconds"]:.6f} | {s["tilings"]} |')
    out+=['','All four runs completed. Shape-set nodes include antichain recursion and packing recursion, so their node unit differs from integrated search. At these sizes shape-set-first was faster. Submillisecond timings and concurrent machine load limit precise speed-ratio comparisons. Symmetry-off n=6 and n=7 also completed with zero tilings. These results exclude sides through seven; they do not resolve sides eight or nine.','',
          '## Known positive witnesses','',
          '| Container | Pieces | Saved witness |','|---|---:|---|']
    for key in ('13x22','27x27','3x5x9','10cube'):
        obj=json.loads((R/'witnesses'/f'{key}.json').read_text());out.append(f'| {key} | {len(obj["pieces"])} | [JSON](witnesses/{key}.json) |')
    ten=json.loads((R/'witnesses'/'10cube.json').read_text())
    out+=['','The 10-cube witness is non-trivial and has seven pieces. Coordinates below are x y z a b c:','','```text',*(' '.join(map(str,p)) for p in ten['pieces']),'```','',
          'The unrestricted 10-cube first-solution attempts (integrated, shape-set-first, and a bounded parallel root split) timed out. A separate seven-box CP-SAT model found a witness in 39.43 seconds. From its single origin piece (4,6,7), the C search independently completed a tiling after 48,824,037 nodes in 6.759 seconds. The permutation-based checker accepted it, and all eight prefixes passed each pruning configuration. This is a positive construction; it is not an exhaustive 10-cube result.','']
    literature=next(r for r in records if r['name']=='27x27-literature-count')
    out+=['## 2D count','',literature['detail'].split(" {'type':")[0]+' The complete search visited 2,546,675,176 nodes in 192.396 seconds. Expanding the two D4 orbits gives 16 distinct geometric arrangements; this is derived from symmetry, not a separate symmetry-off C run.','','The origin-piece sorting reduction removes only axis permutations. It is not a quotient by the whole dihedral group. All emitted 27-square witnesses were independently checked; their D4 canonical forms and shape sets were compared with the supplied literature account.','',
          '## n=8 and n=9 projections (samples only)','',
          '| Side | Unique prefixes / total | Repeated sample runs | Measured wall budget | Estimated subtree nodes ± sampling SE | Estimated serial seconds | Ideal 16-core seconds |',
          '|---|---:|---:|---:|---:|---:|---:|']
    for n in (8,9):
        p=json.loads((R/f'projection-{n}.json').read_text())
        out.append(f'| {n} | {p["unique_subtrees"]} / {p["population"]} | {p["completed_repeats"]:,} | {p["wall_seconds"]:.1f}s | {p["estimated_subtree_nodes"]:,.0f} ± {p["node_standard_error"]:,.0f} | {p["estimated_serial_seconds"]:.3f} | {p["ideal_16_core_seconds"]:.3f} |')
    out+=['','Method: generate the complete depth-two frontier independently; sort by origin volume into eight equal-size strata; sample 16 prefixes per stratum without replacement using seeds 20261228 and 20261229. Repeat only those same 128 prefixes for approximately ten minutes per side. Estimate totals as the sum of stratum population times sampled mean; report the finite-population stratified standard error. Repeated timings use the median per sampled subtree. See [projection-8.json](projection-8.json) and [projection-9.json](projection-9.json) for sample IDs, populations, and repeat statistics.','',
          'The standard errors measure sampling variability, not rigorous upper or lower bounds. Heavy-tailed subtree costs can be missed. Repetition stabilizes timing without adding new search coverage. The timing estimates exclude launch/setup and upper-frontier traversal. Dividing by sixteen assumes ideal balance; real runs may be slower because of imbalance and contention. Most of each frontier remains unsearched.','',
          '## Validation status','',
          '| Test | Status |','|---|---|']
    for r in records:out.append(f'| {r["name"]} | {r["status"]} |')
    out+=['','Details and exact commands: [validation.md](validation.md). Important coverage: all squares 1..26; all 463 sorted 3D boxes of volume below 135 without symmetry; explicit cubes 1..5; C/independent equality on all 935 sorted 2D/3D containers of volume <=150 plus the positive 3x5x9 case; pruned/unpruned small and partially filled instances; cube symmetry equivalence 1..7; 1,450 comparator tests; mutant unit-cube tiling found and rejected by the normal checker; all prefixes of all four positive witnesses; independent manifests and 16-worker reconciliation on n=6,7; positive parallel count; sanitizer checks.','',
          'Lean: the installed v4.37.1 toolchain was selected explicitly. Two kernel-decide computations passed without axioms: a recursive Fibonacci computation and 135-cell witness coverage. This is the requested small kernel benchmark, not a proof of incomparability, C correctness, or exhaustive exclusion.','',
          '## Limits and unsuccessful attempts','',
          '- The unrestricted 10-cube discovery attempts timed out; the checked construction was recovered using the separate model and a seeded C continuation as explained above.',
          '- An initial 27-square count timed out at 180 seconds; the longer bounded count supersedes it.',
          '- An early `--seconds 40` 10-cube probe logged 1,392.954891 seconds of elapsed time, exceeding the requested twenty-minute command ceiling. The cause was not established. Its timing is excluded from projections. Later deadlines behaved normally. C checks time periodically and cannot enforce a deadline while it is not scheduled.',
          '- No full n=8 or n=9 search, no formal proof of C search correctness, and no claim that 10 is minimal. Jepsen volume claims remain attributed to the supplied secondary accounts.',
          '- Optional discovery attempts marked INCOMPLETE are retained as historical measurements; the corresponding positive validation was subsequently completed.',
          '', '## Full runs for the user','',
          'From this pilot directory, each command uses sixteen workers. These commands were prepared and the launcher tested on n=6, but they were not run on n=8 or n=9:','','```sh',
          'python3 src/launch_parallel.py 8 --workers 16 --depth 2 --seconds 1080',
          'python3 src/launch_parallel.py 9 --workers 16 --depth 2 --seconds 1080','```','',
          'To run both in the background while using at most sixteen workers at a time:','','```sh',
          "nohup sh -c 'python3 src/launch_parallel.py 8 --workers 16 --depth 2 --seconds 1080 && python3 src/launch_parallel.py 9 --workers 16 --depth 2 --seconds 1080' > results/full-8-9.log 2>&1 &",'```','',
          'Every launch creates results/runs/nN-TIMESTAMP/ with a source/binary snapshot, source hashes and Git revision, options, independently generated manifest, full worker logs, and summary.json. Exhaustiveness requires status=done, no missing prefixes, no duplicate completions, and zero tilings. The 1080-second per-worker cap yields incomplete rather than an exclusion if reached. On a cube witness of side <=9, the launcher saves results/FOUND-N.json and its independent check, stops workers, and exits 10 so the chained next run does not start.','']
    (R/'summary.md').write_text('\n'.join(out))
    short=['# Pilot p01-exact-search','', '**Status: built and validated; full n=8 and n=9 runs awaiting the user.**','',
           'The exhaustive C search completed n=6 and n=7 with zero tilings. All required geometric and search validations passed, including squares through 26 and the known positive 13x22, 27x27, 3x5x9, and seven-piece 10-cube constructions. The 10-cube required a separately discovered origin piece; unrestricted discovery attempts timed out. No cube of side <=9 was found.','',
           'The n=8 and n=9 work was limited to fixed stratified samples repeated for ten minutes each. It is runtime evidence, not exhaustive exclusion. See [results/summary.md](results/summary.md) for measured counts, projections, the complete validation status, unsuccessful attempts, and command-limit anomaly; [results/validation.md](results/validation.md) for exact commands; and [src/README.md](src/README.md) for the algorithm, proofs, formats, and options.','',
           'Build and repeat the validation suite:','','```sh','clang -O3 -std=c11 -Wall -Wextra -Werror src/incomp.c -o src/incomp','sh src/run_validations.sh','```','',
           'Launch full searches, sequentially with sixteen workers per side:','','```sh','python3 src/launch_parallel.py 8 --workers 16 --depth 2 --seconds 1080','python3 src/launch_parallel.py 9 --workers 16 --depth 2 --seconds 1080','```','',
           'The launcher archives and reconciles all independently generated prefixes. It stops and saves/checks any cube witness of side <=9. PLAN.md remains unchanged.','']
    failed=[r['name'] for r in records if r['status']!='PASS' and r['name']!='ten-cube-parallel-discovery']
    if failed:
        short.insert(2,'**Validation incomplete or failed: '+', '.join(failed)+'. Do not treat the search as validated.**\n')
    (ROOT/'README.md').write_text('\n'.join(short))
    # Final source snapshot, alongside the earlier source hash used for initial runs.
    h=hashlib.sha256((ROOT/'src/incomp.c').read_bytes()).hexdigest();dest=R/'source-archive'/h;dest.mkdir(parents=True,exist_ok=True)
    for f in (ROOT/'src').iterdir():
        if f.is_file():shutil.copy2(f,dest/f.name)
    manifest=dict(git_revision=subprocess.run(['git','rev-parse','HEAD'],cwd=ROOT,capture_output=True,text=True).stdout.strip(),files={f.name:hashlib.sha256(f.read_bytes()).hexdigest() for f in dest.iterdir() if f.is_file()})
    (dest/'provenance.json').write_text(json.dumps(manifest,indent=2)+'\n')

if __name__=='__main__':main()
