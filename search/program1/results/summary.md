# Pilot p01-exact-search: build and validation report

Built and validated on Apple Silicon with clang and Python. PLAN.md was not edited. Work products are confined to src/, results/, and the pilot README.md. No full n=8 or n=9 search was launched. No cube tiling of side at most nine was found.

## Completed search results

| Cube | Formulation | Nodes | Shape sets packed | Seconds | Tilings |
|---|---|---:|---:|---:|---:|
| 6 | integrated | 19,274 | 0 | 0.001381 | 0 |
| 6 | shape | 1,690 | 4 | 0.000152 | 0 |
| 7 | integrated | 550,076 | 0 | 0.048350 | 0 |
| 7 | shape | 16,958 | 26 | 0.001448 | 0 |

All four runs completed. Shape-set nodes include antichain recursion and packing recursion, so their node unit differs from integrated search. At these sizes shape-set-first was faster. Submillisecond timings and concurrent machine load limit precise speed-ratio comparisons. Symmetry-off n=6 and n=7 also completed with zero tilings. These results exclude sides through seven; they do not resolve sides eight or nine.

## Known positive witnesses

| Container | Pieces | Saved witness |
|---|---:|---|
| 13x22 | 7 | [JSON](witnesses/13x22.json) |
| 27x27 | 8 | [JSON](witnesses/27x27.json) |
| 3x5x9 | 6 | [JSON](witnesses/3x5x9.json) |
| 10cube | 7 | [JSON](witnesses/10cube.json) |

The 10-cube witness is non-trivial and has seven pieces. Coordinates below are x y z a b c:

```text
0 0 0 4 6 7
4 0 0 5 10 2
9 0 0 1 10 10
0 6 0 4 4 10
4 0 2 5 6 5
4 6 2 5 4 8
0 0 7 9 6 3
```

The unrestricted 10-cube first-solution attempts (integrated, shape-set-first, and a bounded parallel root split) timed out. A separate seven-box CP-SAT model found a witness in 39.43 seconds. From its single origin piece (4,6,7), the C search independently completed a tiling after 48,824,037 nodes in 6.759 seconds. The permutation-based checker accepted it, and all eight prefixes passed each pruning configuration. This is a positive construction; it is not an exhaustive 10-cube result.

## 2D count

Origin-sorted raw count 8; 1 shape sets; 2 arrangements modulo D4. Expected one set and two orbits from supplied literature summary. The complete search visited 2,546,675,176 nodes in 192.396 seconds. Expanding the two D4 orbits gives 16 distinct geometric arrangements; this is derived from symmetry, not a separate symmetry-off C run.

The origin-piece sorting reduction removes only axis permutations. It is not a quotient by the whole dihedral group. All emitted 27-square witnesses were independently checked; their D4 canonical forms and shape sets were compared with the supplied literature account.

## n=8 and n=9 projections (samples only)

| Side | Unique prefixes / total | Repeated sample runs | Measured wall budget | Estimated subtree nodes ± sampling SE | Estimated serial seconds | Ideal 16-core seconds |
|---|---:|---:|---:|---:|---:|---:|
| 8 | 128 / 13320 | 11,836 | 599.0s | 32,927,768 ± 13,839,078 | 2.822 | 0.176 |
| 9 | 128 / 28028 | 484 | 599.8s | 2,328,199,305 ± 795,443,784 | 234.639 | 14.665 |

Method: generate the complete depth-two frontier independently; sort by origin volume into eight equal-size strata; sample 16 prefixes per stratum without replacement using seeds 20261228 and 20261229. Repeat only those same 128 prefixes for approximately ten minutes per side. Estimate totals as the sum of stratum population times sampled mean; report the finite-population stratified standard error. Repeated timings use the median per sampled subtree. See [projection-8.json](projection-8.json) and [projection-9.json](projection-9.json) for sample IDs, populations, and repeat statistics.

The standard errors measure sampling variability, not rigorous upper or lower bounds. Heavy-tailed subtree costs can be missed. Repetition stabilizes timing without adding new search coverage. The timing estimates exclude launch/setup and upper-frontier traversal. Dividing by sixteen assumes ideal balance; real runs may be slower because of imbalance and contention. Most of each frontier remains unsearched.

## Validation status

| Test | Status |
|---|---|
| 27x27-check-all | PASS |
| 27x27-literature-count | PASS |
| archived-launcher | PASS |
| benchmark-6-integrated | PASS |
| benchmark-6-shape | PASS |
| benchmark-7-integrated | PASS |
| benchmark-7-shape | PASS |
| comparison | PASS |
| cubes-1-through-5 | PASS |
| early-terminal-prefix | PASS |
| independent-counts | PASS |
| known-10cube | PASS |
| known-13x22 | PASS |
| known-27x27 | PASS |
| known-3x5x9 | PASS |
| lean-kernel-benchmark | PASS |
| manifest-independent-6 | PASS |
| manifest-independent-7 | PASS |
| mutation | PASS |
| parallel-6 | PASS |
| parallel-7 | PASS |
| parallel-positive | PASS |
| partial-board-10cube | PASS |
| partial-board-13x22 | PASS |
| partial-board-27x27 | PASS |
| partial-board-3x5x9 | PASS |
| prefix-replay-10cube | PASS |
| prefix-replay-13x22 | PASS |
| prefix-replay-27x27 | PASS |
| prefix-replay-3x5x9 | PASS |
| projection-8 | PASS |
| projection-9 | PASS |
| pruned-unpruned | PASS |
| sanitizers | PASS |
| shape-set-positive | PASS |
| square-1 | PASS |
| square-10 | PASS |
| square-11 | PASS |
| square-12 | PASS |
| square-13 | PASS |
| square-14 | PASS |
| square-15 | PASS |
| square-16 | PASS |
| square-17 | PASS |
| square-18 | PASS |
| square-19 | PASS |
| square-2 | PASS |
| square-20 | PASS |
| square-21 | PASS |
| square-22 | PASS |
| square-23 | PASS |
| square-24 | PASS |
| square-25 | PASS |
| square-26 | PASS |
| square-3 | PASS |
| square-4 | PASS |
| square-5 | PASS |
| square-6 | PASS |
| square-7 | PASS |
| square-8 | PASS |
| square-9 | PASS |
| symmetry-1 | PASS |
| symmetry-2 | PASS |
| symmetry-3 | PASS |
| symmetry-4 | PASS |
| symmetry-5 | PASS |
| symmetry-6 | PASS |
| symmetry-7 | PASS |
| ten-cube-c-discovery | PASS |
| ten-cube-parallel-discovery | INCOMPLETE |
| volume-below-135 | PASS |

Details and exact commands: [validation.md](validation.md). Important coverage: all squares 1..26; all 463 sorted 3D boxes of volume below 135 without symmetry; explicit cubes 1..5; C/independent equality on all 935 sorted 2D/3D containers of volume <=150 plus the positive 3x5x9 case; pruned/unpruned small and partially filled instances; cube symmetry equivalence 1..7; 1,450 comparator tests; mutant unit-cube tiling found and rejected by the normal checker; all prefixes of all four positive witnesses; independent manifests and 16-worker reconciliation on n=6,7; positive parallel count; sanitizer checks.

Lean: the installed v4.37.1 toolchain was selected explicitly. Two kernel-decide computations passed without axioms: a recursive Fibonacci computation and 135-cell witness coverage. This is the requested small kernel benchmark, not a proof of incomparability, C correctness, or exhaustive exclusion.

## Limits and unsuccessful attempts

- The unrestricted 10-cube discovery attempts timed out; the checked construction was recovered using the separate model and a seeded C continuation as explained above.
- An initial 27-square count timed out at 180 seconds; the longer bounded count supersedes it.
- An early `--seconds 40` 10-cube probe logged 1,392.954891 seconds of elapsed time, exceeding the requested twenty-minute command ceiling. The cause was not established. Its timing is excluded from projections. Later deadlines behaved normally. C checks time periodically and cannot enforce a deadline while it is not scheduled.
- No full n=8 or n=9 search, no formal proof of C search correctness, and no claim that 10 is minimal. Jepsen volume claims remain attributed to the supplied secondary accounts.
- Optional discovery attempts marked INCOMPLETE are retained as historical measurements; the corresponding positive validation was subsequently completed.

## Full runs for the user

From this pilot directory, each command uses sixteen workers. These commands were prepared and the launcher tested on n=6, but they were not run on n=8 or n=9:

```sh
python3 src/launch_parallel.py 8 --workers 16 --depth 2 --seconds 1080
python3 src/launch_parallel.py 9 --workers 16 --depth 2 --seconds 1080
```

To run both in the background while using at most sixteen workers at a time:

```sh
nohup sh -c 'python3 src/launch_parallel.py 8 --workers 16 --depth 2 --seconds 1080 && python3 src/launch_parallel.py 9 --workers 16 --depth 2 --seconds 1080' > results/full-8-9.log 2>&1 &
```

Every launch creates results/runs/nN-TIMESTAMP/ with a source/binary snapshot, source hashes and Git revision, options, independently generated manifest, full worker logs, and summary.json. Exhaustiveness requires status=done, no missing prefixes, no duplicate completions, and zero tilings. The 1080-second per-worker cap yields incomplete rather than an exclusion if reached. On a cube witness of side <=9, the launcher saves results/FOUND-N.json and its independent check, stops workers, and exits 10 so the chained next run does not start.
