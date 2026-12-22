# p01 exact search: no incomparable tiling of a cube of side 1 to 9

Date: 2026-12-20. Plan: `../pilots/p01-exact-search/PLAN.md` (approved with amendments A1-A9). Code and full
validation: `../pilots/p01-exact-search/src/`, `results/validation.md` (built by Astra worker `astra-search`).

## Finding

The exhaustive corner-first search finds **no tiling of the n-cube by two or more pairwise incomparable integer
cuboids for any n from 1 to 9**. With Jepsen's 7-piece tiling of the 10-cube (re-found and independently checked here),
the smallest such cube has side 10: **Jepsen's conjecture holds**. Status under the project's bar: `computer-proof`
(not yet Lean; independent recheck and referee pending).

## Validation (all PASS, details in `results/validation.md`)

Squares 1 to 26 have no tiling and 27 has exactly one tile set in two arrangements up to symmetry (Georgiou 2026);
13 x 22, 3 x 5 x 9 and the 10-cube tilings found and checked by an independent checker; all 463 sorted boxes of volume
< 135 have none; C counts equal an independent enumerator on all 936 containers of volume <= 150 (plus 3 x 5 x 9);
pruned equals unpruned; symmetry on/off agree for cubes 1 to 7; every prefix of every known tiling survives every
pruning rule; mutation test fires; serial and parallel runs reconcile against an independently generated manifest;
AddressSanitizer and UBSan clean.

## Results block

| Run (results/runs/) | Side | Workers | Subtree jobs expected / done | Duplicates | Nodes | Tilings | Wall s |
|---|---|---|---|---|---|---|---|
| validation cubes-1-through-5 | 1-5 | 1 | n/a (serial, done) | 0 | 2 / 5 / 11 / 73 / 818 | 0 | < 0.01 |
| n6-20261220T173240.059601Z | 6 | 1 | 2,104 / 2,104 | 0 | 18,104 | 0 | ~0 |
| n7-20261220T173240.059907Z | 7 | 1 | 5,728 / 5,728 | 0 | 547,992 | 0 | ~0 |
| n8-20261220T173240.059318Z | 8 | 3 | 13,320 / 13,320 | 0 | 28,345,836 | 0 | ~1 |
| n9-20261220T173240.059322Z | 9 | 12 | 28,028 / 28,028 | 0 | 2,430,053,335 | 0 | ~22 |
| shape-set-first, serial (same code base) | 6 / 7 / 8 / 9 | 1 | 4 / 26 / 311 / 4,329 shape sets | 0 | 1,690 / 16,958 / 810,501 / 91,344,349 | 0 | 0.0002 / 0.0015 / 0.07 / 8.1 |

## Not yet done

An independent second program (different author and algorithm) on sides 6 to 9; the adversarial referee; a Lean proof
the kernel accepts (shape-set-first is the smallest certificate found so far: 91 M nodes at side 9).

## Update 16:40: independent recheck (p02) agrees

A second program written by a Claude subagent from the definitions only (no access to p01's source), branching on
the corner cell with the fewest candidate boxes (any of the 8 octants), two prunes, no symmetry reduction:

| Run (p02 results/) | Side | Nodes | Tilings | Time |
|---|---|---|---|---|
| claim_table_main.json | 1 / 2 / 3 / 4 / 5 | 1 / 1 / 27 / 217 / 1,340 | 0 | 0 s |
| claim_table_main.json | 6 / 7 / 8 | 12,756 / 155,635 / 2,258,248 | 0 | 0.003 / 0.06 / 1.3 s |
| claim_table_main.json, cube9_jobs (728 split jobs, same total) | 9 | 48,587,228 | 0 | 36 s (1 thread) |
| claim_table_audit.json (every node re-checked by brute force) | 9 | (audit) | 0 | done |
| claim_table_noprune.json (volume prune off) | 9 | ~259 M | 0 | done |
| cube10_jobs_positive_control (999 root jobs, all complete) | 10 | 1,081,550,714 | 144 (all 7 pieces; 3 classes of 48 under the cube's symmetries) | 235 s on 6 workers |

Validation matches every reference number: 3 x 5 x 9 has 8 tilings; 13 x 22 has 4 (all 7 pieces); no square up to 26
(squares 27-30 have tilings); none of the 463 boxes of volume < 135; mutation test fires; the checker rejects all 6
corrupted tilings. The 10-cube count (144 tilings, 3 up to symmetry) is a new observation from one program; a p01
cross-check (`results/count10/`) is running.

## Update 23:32: the 10-cube count confirmed by program 1

`results/runs/n10-20261220T234445.286791Z` (program 1, symmetry on, depth-2 split, 4 workers): status done, 53,967 of
53,967 prefixes, 0 duplicates, 245,711,861,553 nodes, **36 tilings**. All 36 are among program 2's 144, and their
orbits under the cube's 48 symmetries are exactly program 2's 144. The 10-cube therefore has exactly 144 incomparable
tilings (all 7 pieces), 3 orbits of 48, from 2 shape sets, confirmed by both programs. (The earlier shape-set-first,
symmetry-off attempt in `results/count10/` hit its 4 h cap and is superseded.)
