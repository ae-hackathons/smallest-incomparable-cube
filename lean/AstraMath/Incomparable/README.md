# Incomparable box tilings: verified checker and kernel benchmarks

Lean 4.37.1, Mathlib v4.37.1. The original worker-B modules and the p03 S1 checkpoint are imported
by `AstraMath.lean`; hard side-9 benchmark modules are built independently. The toolchain, Mathlib dependency, and Lake configuration
are unchanged.

## Definitions and proved results

`Defs.lean` defines boxes by six natural numbers `(x,y,z,a,b,c)`. A `Cell` is
`Fin 3 → ℕ`. `Box.Contains` uses half-open coordinate intervals; `Box.Inside`
requires strictly positive sides and containment in the ambient rectangle.
The raw data structure permits zero sides so malformed input is representable
and the checker can reject it.

`Fits A B` means there exists `σ : Equiv.Perm (Fin 3)` with
`A.side i ≤ B.side (σ i)` for every axis. `Incomparable` excludes fitting in
both directions. The mathematical definitions do not use sorting.

`IsIncomparableTilingIn d T` requires at least two distinct boxes, positivity
and bounds, pairwise incomparability, pairwise disjointness, and coverage of
every lattice cell of the rectangle. `IsIncomparableTiling n T` specializes to
the cube. `JepsenConjecture` and `JepsenTenExists` are **proposition definitions**;
neither is an axiom or a proved theorem here.

`Check.lean` proves:

- `fits_iff_sorted`: comparison of the three sorted sides is equivalent to the
  existence of an axis permutation. The proof enumerates the six permutations
  and proves the sorting-network equivalence using natural-number arithmetic.
- `checkTilingIn_sound`: acceptance implies the rectangular tiling property
  for `L.toFinset` **and** `L.Nodup`.
- `checkTiling_sound`: `checkTiling n L = true → IsIncomparableTiling n L.toFinset`.
- `checkTiling_nodup`: acceptance implies the input list has no duplicates.

The checker short-circuits Boolean tests, checks each unordered pair once,
uses sorted-side comparison for incomparability, and uses coordinate separation
for disjointness. Coverage scans all lattice cells and stops at the first box
containing each cell. Its worst-case work is `O(k² + volume*k)` for `k` boxes.
Coverage does **not** use bitmasks; the DFS benchmark does. Soundness is proved;
a general completeness theorem for the checker is not included.

## Kernel-evaluated examples

`Examples.lean` contains this six-piece incomparable tiling of `3 × 5 × 9`:

| Lower corner | Side lengths |
|---|---|
| `(0,0,0)` | `(1,1,9)` |
| `(1,0,0)` | `(2,1,7)` |
| `(1,0,7)` | `(2,5,2)` |
| `(0,1,3)` | `(1,4,6)` |
| `(0,1,0)` | `(3,4,3)` |
| `(1,1,3)` | `(2,4,4)` |

The coordinates were reconstructed with an external placement search. The
search is not trusted: `sixBoxes_checked` proves acceptance by `decide`, and
`sixBoxes_tiling` applies the proved soundness theorem. `sixBoxes_nodup` is also
proved. Negative evaluations reject the missing-piece example, the empty list,
and duplicate boxes.

`twentySlabs` covers the `10 × 10 × 10` cube with 20 boxes of size `1 × 5 × 10`.
`twentySlabs_cover` kernel-checks bounds, all pairwise separations, and all 1000
cells. These boxes are comparable; `twentySlabs_not_incomparable` proves that
the full incomparable-tiling checker rejects them. This is the requested
coverage-only fallback benchmark, not a 20-piece incomparable tiling.

All concrete evaluations use `by decide`. No `native_decide`, `sorry`, custom
axioms, or external solver certificates are used in the Lean proofs.

## Exact-cover search benchmark

`Search.lean` implements structural recursion on fuel. Its state is a natural
number occupancy mask. It chooses the first uncovered cell and branches over
fixed placements that contain that cell and have zero bitwise intersection
with occupied cells. Children use bitwise OR. A successful leaf has occupancy
equal to the full mask. Each recursive call counts as one node, including
successful and fuel-exhausted leaves.

The instances tile a `2 × n` rectangle with dominoes: `n` vertical placements
and `2(n-1)` horizontal placements. Fuel `n` suffices because each placement
covers exactly two cells. Choosing the first hole avoids counting insertion
orders as distinct covers. The kernel evaluates **both** the node and cover
counters. There is no memoization or symmetry reduction.

The padded instance has the same active `2 × 12` rectangle and 976 already
occupied background cells, so occupancy and target masks have 1000 bits. It
isolates large-natural bitwise arithmetic without changing the search tree;
it is not a search of the full 10-cube.

The benchmark proves the concrete returned values. A general theorem that
`dfs` counts all exact covers, a reduction from cube tilings to this search,
and a complete enumeration of incomparable cube tilings are **not** proved.

## Measurement method

The checked-in `benchmark.py` runs `Benchmarks.lean` three times in fresh Lean
processes, with one Lean thread and asynchronous elaboration disabled. Each
benchmark re-evaluates its expression using `by decide`; it does not reuse an
existing theorem as its proof. `benchmarks.json` records the command, platform,
raw profiler output, per-run timings, and medians.

“Kernel” is Lean's `type checking` profiler category, wrapping `addDeclAux`
in `Lean/AddDecl.lean`. It measures checking the generated declaration,
including kernel reduction. “Decide” is the separate tactic-execution time.
The total of those two includes both evaluation passes but excludes imports,
process startup, and other elaboration overhead. Reported node rates divide
logical DFS calls by the respective times; they are not primitive bit-operation
rates. The measurements include constructing placements, finding the first
hole, scanning candidate lists, and maintaining both counters. They are not
bit-operation microbenchmarks. Times depend on the machine and workload, and
the profiler rounds its output.

Measured on macOS-26.6.2-arm64-arm-64bit-Mach-O (18 reported logical CPUs; the benchmark uses one Lean thread).
Values are medians of three runs; source code, flags, and raw outputs are in `benchmarks.json`.

| Instance | Nodes | Covers | Decide (s) | Kernel (s) | Kernel nodes/s | Decide + kernel nodes/s |
|---|---:|---:|---:|---:|---:|---:|
| 20-box 10³ cover | — | — | 0.80600 | 0.81700 | — | — |
| Six-piece 3×5×9 tiling | — | — | 0.06220 | 0.04900 | — | — |
| 2×4 dominoes | 16 | 5 | 0.00964 | 0.00682 | 2346.0 | 897.9 |
| 2×8 dominoes | 121 | 34 | 0.17700 | 0.12600 | 960.3 | 399.3 |
| 2×12 dominoes | 841 | 233 | 2.00000 | 2.07000 | 406.3 | 206.6 |
| 2×16 dominoes | 5776 | 1597 | 25.20000 | 23.70000 | 243.7 | 118.1 |
| 2×12, 1000-bit occupancy | 841 | 233 | 2.39000 | 2.19000 | 384.0 | 182.8 |

Whole-process wall times for the seven declarations were 60.239s, 70.913s, 84.883s.
The increasing run times show substantial timing variability; these are measurements
of this environment, not a stable hardware specification.

**Implication for n = 6..9.** This implementation achieves about
244 logical nodes/second in its largest test
(118/second including the separate `decide` pass).
At that observed rate, 10⁸ similar nodes would take approximately
4.7 days of kernel checking, or
9.8 days for tactic plus kernel.
This is only a linear extrapolation, not a measured cube-search runtime.

The toy has at most 46 candidate placements per node. Before pruning, all
positive integral boxes in cubes of sides 6, 7, 8, 9 number 9,261, 21,952,
46,656, 91,125 respectively: each coordinate interval has n(n+1)/2 choices.
A naive scan of those lists would be much more expensive. No cube-search
node counts have been established here, so this benchmark cannot decide
feasibility for n = 6..9. It provides evidence against an unpruned kernel DFS;
a practical attempt would need substantial pruning, indexing, and a verified
search or certificate/decomposition argument. No nonexistence claim follows.


## Axiom audit

Every explicitly declared theorem, including private helper theorems, has a
`#print axioms` command in its source file. Output below is collected from Lean,
with namespace prefixes shortened for readability. Every dependency is a
member of `{propext, Classical.choice, Quot.sound}`.

```text
fits_iff_six: [propext, Classical.choice, Quot.sound]
fits_iff_sorted: [propext, Classical.choice, Quot.sound]
fitsB_eq_true: [propext, Classical.choice, Quot.sound]
incomparableB_eq_true: [propext, Classical.choice, Quot.sound]
insideB_eq_true: [propext, Quot.sound]
containsB_eq_true: [propext, Quot.sound]
separatedB_sound: [propext, Classical.choice, Quot.sound]
checkPairs_eq_true: [propext, Quot.sound]
coverCells_sound: [propext, Classical.choice, Quot.sound]
incomparable_irrefl: [propext, Quot.sound]
checkTilingIn_sound: [propext, Classical.choice, Quot.sound]
checkTiling_sound: [propext, Classical.choice, Quot.sound]
checkTiling_nodup: [propext, Classical.choice, Quot.sound]
sixBoxes_checked: [propext]
sixBoxes_tiling: [propext, Classical.choice, Quot.sound]
sixBoxes_nodup: [propext, Classical.choice, Quot.sound]
missing_piece_rejected: [propext]
empty_rejected: [propext]
duplicate_rejected: [propext]
twentySlabs_cover: [propext]
twentySlabs_not_incomparable: [propext]
benchmark_cover20: [propext]
benchmark_six: [propext]
benchmark_search4: [propext, Classical.choice]
benchmark_search8: [propext, Classical.choice]
benchmark_search12: [propext, Classical.choice]
benchmark_search16: [propext, Classical.choice]
benchmark_search12_padded: [propext, Classical.choice]
```

## Reproduce

Run from the Lake project root:

```sh
lake build
python3 AstraMath/Incomparable/benchmark.py --runs 3
```

For a single profiled pass:

```sh
lake env lean -j1 -DElab.async=false -Dprofiler=true -Dprofiler.threshold=1 AstraMath/Incomparable/Benchmarks.lean
```

A normal `lake build` checks the benchmark theorems but does not print profiler
output. Build warnings about the existing project module style are nonfatal.

Final verification: `lake build` completed successfully (18,461 jobs). All 28
explicitly declared new theorems were audited against the allowed axiom set.
At the end of the original worker-B task, the conjecture and 10-cube existence assertion remained statements only. See the p03 checkpoint below for subsequent proofs.


## p03 kernel-proof checkpoint

`Statement.lean` fixes the B1 target with `1 ≤ n < 10` and defines nontriviality
as a box with all three sides below n. It contains no assumed theorem.
`Witness.lean` checks Jepsen's seven-piece 10-cube witness.
`Shapes.lean` and `ShapeSearch.lean` prove the shape/volume correspondence and
complete antichain enumeration. Literal shape tables for sides 6 and 7 are
proved equal to that enumeration. `Packing.lean` proves exhaustive placement
search complete; its fuel cutoff returns unknown, never false.

`AstraMath.Incomparable.smallest_incomparable_cube_stage1` proves existence
at 10 and nonexistence for all positive sides through 7. Its transitive axioms
are exactly `propext`, `Classical.choice`, `Quot.sound`. This is the S1 stage,
not the full target; sides 8 and 9 remain outstanding.

`Prefix.lean` proves completeness of a split by two prescribed boxes.
`Pruned.lean` adds required-shape availability pruning, unique orientations,
and cached shape tags. Hard-prefix side-9 checks and measurements belong to
pilot p03's `results/`; they do not establish nonexistence for the full 9-cube.
The pilot report records clean-build status and the blind-review requirement.

The B7 work adds proved flat, grouped, and least-free-cell mask searches in
`Bitmask.lean`, `GroupedMask.lean`, and `AnchoredMask.lean`. All return `true`
(unknown) at fuel exhaustion. `AnchorSplit.lean` checks exhaustive child lists;
`ShapeSplit.lean` splits shape enumeration without changing completeness.
`Stage2.lean` is the side-1-through-8 assembly; its certification status and
measurements are recorded in the pilot results report, not inferred from the
presence of generated source files. The full side-9 theorem remains separate.
