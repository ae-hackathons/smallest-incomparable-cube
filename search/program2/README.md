# Pilot p02-independent-recheck

**Direction:** `incomparable-cube` · created 2026-12-20 · status: `done`

## Question this pilot answers

Does a program written independently of p01 (different author, different branching rule, no access to p01's
source) also find no incomparable tiling of the n-cube for n = 1..9?

## What would count as signal

Agreement: every n = 1..9 searched to completion with 0 tilings, while the same program reproduces the known
positives (3x5x9, 13x22, and the 10-cube).

## What would make us stop

Any tiling of an n-cube with n <= 9, or any disagreement with the reference numbers that cannot be explained.

## Setup

- Code, written from the definitions only (p01's `src/` and `results/runs/*/source/` were not opened):
  - `src/recheck.c`: exact search. A node is a set of disjoint boxes with pairwise incomparable shapes. It
    branches on the free **corner cell** (any of the 8 octants: its -dx, -dy, -dz neighbours are blocked) with
    the **fewest candidate boxes**. For a corner cell the count is exact: every box covering it must start at
    it in that octant. The completeness argument (every tiling reached exactly once) is in the header comment.
    Two prunes: (P1) a corner cell with 0 candidates; (P2) the free volume must be a 0/1 subset sum of the
    volumes of the still-allowed shapes. No symmetry reduction.
    Flags: `--audit` re-derives the state from scratch at every node. It brute-forces the candidate count of
    the branching cell and of every scanned corner, checks the volume test with a plain DP, and re-checks
    each tiling it reports. `--mutate` drops the comparability rule. `--no-volume-prune` and `--tie-last` are
    ablations. `--job k` takes only the k-th root branch.
  - `src/verify.py`: an independent checker. It tests incomparability by trying all 6 axis permutations (no
    sorting), and it checks disjointness, coverage and that there are at least 2 pieces.
  - `src/bruteforce.py`: a slow Python cross-check enumerator, my own code, using the textbook least-cell order.
  - `src/run_validation.py`, `src/run_claim.py`, `src/run_jobs.py` (root split, 6 workers), `src/symclasses.py`.
- Compute: this Mac (Apple M5 Max), `nice -n 5`, at most 6 cores at a time. Build:
  `clang -O3 -march=native -o src/recheck src/recheck.c`.

## Results

### The claim: n-cube, n = 1..9 (`results/claim_main.txt`, one thread per run)

| n | nodes | tilings | search time (s) | complete |
|---|---:|---:|---:|---|
| 1 | 1 | 0 | 0.000 | yes |
| 2 | 1 | 0 | 0.000 | yes |
| 3 | 27 | 0 | 0.000 | yes |
| 4 | 217 | 0 | 0.000 | yes |
| 5 | 1,340 | 0 | 0.000 | yes |
| 6 | 12,756 | 0 | 0.003 | yes |
| 7 | 155,635 | 0 | 0.055 | yes |
| 8 | 2,258,248 | 0 | 1.32 | yes |
| 9 | 48,587,228 | 0 | 36.4 | yes |

No `FOUND-n.json` was written: no cube with n <= 9 has a tiling.

### Cross-checks of the claim

| check | result |
|---|---|
| n = 9 split into its 728 root jobs, 6 workers (`results/cube9_jobs/aggregate.json`) | all 728 jobs complete, 0 tilings, 48,587,228 nodes (identical to the single run), 13.0 s wall, 49.5 CPU-s |
| `--audit`, n = 1..9 (`results/claim_audit.txt`) | 0 tilings for every n, identical node counts, no audit failure; n = 9: 48,587,228 nodes, complete, 4,862 s on a loaded machine (n = 8: 28 s) |
| `--no-volume-prune` (P2 off), n = 1..9 (`results/claim_noprune.txt`) | 0 tilings for every n; n = 9: 259,371,889 nodes, 295 s |
| `--tie-last` (other tie-break), n = 1..9 (`results/claim_tielast.txt`) | 0 tilings for every n; n = 9: 48,587,088 nodes, 39.5 s |
| Python least-cell enumerator (`results/bruteforce_cubes.log`, V4 sweep) | n = 1..5: 0; n = 6: 0 (8.7 s); n = 7: 0 (726 s). n = 8 was stopped by hand (it would take hours) |
| **Positive control: 10-cube**, 999 root jobs (`results/cube10_jobs_positive_control/aggregate.json`) | all 999 jobs complete; **144 tilings**, every one with 7 pieces, all valid under verify.py; 3 classes of 48 under the cube's symmetries; 1,081,550,714 nodes; 235 s wall on 6 workers |

### Validation (`results/validation.txt` holds every command and its output)

| item | reference | this program |
|---|---|---|
| 3x5x9 tilings, no symmetry reduction | p01: 8 | **8** (6 pieces, a single class of 8); 8 in all 6 axis orders, with `--audit`, with P2 off; Python enumerator: 8; verify.py: all 8 valid and distinct |
| 13x22 rectangle | a 7-piece tiling exists | **4** tilings, each with 7 pieces (one class of 4); verify.py valid; Python enumerator: 4 |
| squares n x n, n = 1..26 | none (Georgiou 2026) | **none** for n = 1..26 (n = 26: 26.3M nodes, 7 s) |
| squares 27..30 | not in the brief | tilings exist for 27, 28, 29, 30 (8, 9, 10, 10 pieces), all valid under verify.py (`results/tiling_square_*.json`). 30 is this program's limit |
| all boxes a <= b <= c with abc < 135 | none | **463 boxes**, all complete, none tileable; Python enumerator agrees on all 463 |
| boxes of volume 135..200 with a tiling (context) | n/a | 3x5x9, 3x6x9, 3x4x15, 3x6x10, 3x4x16, 3x5x13, 3x6x11 |
| mutation `--mutate` (comparable shapes allowed) on 2x2x2 | tileable | finds the 8-unit-cube tiling first; verify.py: a valid partition with comparable pairs, as expected. Normal mode on 2x2x2: 0 |
| `--mutate` counts against the Python enumerator | OEIS A116694 minus 1 | 2x2x2: 153; 2x2x3: 3,407; 2x3x3: 415,633; 2x3x4: 53,851,311; 3x3: 321; 4x4: 70,877; 5x5: 84,231,995. All match; the squares match OEIS |
| verify.py negative tests | must reject | 6 of 6 broken tilings rejected (gap, overlap, stretched box, equal halves, comparable pair, single box) |

**Disagreements with the reference numbers: none.** 3x5x9 gives 8 tilings, no square up to 26 has a tiling, and no
cube with n = 1..9 has one.

### Caveats

- The C search is the evidence for n = 8 and n = 9. The audit mode, the ablations, the 728-job split and the
  positive control (10-cube) support it. The fully independent Python enumerator reaches only n <= 7.
- `bruteforce.py` uses the textbook least-cell order, which may be the order p01 uses. It is my own code and is
  used only as a cross-check; `recheck.c` uses the corner-cell MRV rule.
- `results/cube9_audit_jobs/` is a partial audited root split (about 130 of 728 jobs), stopped by hand once the
  single audited n = 9 run finished. It is not part of the claim.
- Timings come from a shared, loaded machine at `nice -n 5`. An earlier n = 9 run on a quieter machine took 24.9 s.

## Go / no-go

`go`: an independent program agrees that no n-cube with n <= 9 has an incomparable tiling.
