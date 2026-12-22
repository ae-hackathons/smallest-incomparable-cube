# Research plan: p01-exact-search

*Status: `approved` (2026-12-20 14:25 Rio, with amendments A1 to A8 after Astra review 1). Nothing runs until status is `approved` and the direction decision log has a line for it.*

## In brief

**The question.** Can a cube of side 6, 7, 8 or 9 be cut into integer boxes so that no box fits inside another
(rotations allowed)? Jepsen (1986) did it for side 10 and conjectured 10 is the smallest.

**What we expect, and why.** Unknown. In 2D the first known construction (34, seven tiles) was beaten by allowing more
tiles (27, eight tiles), so a smaller cube with more than seven pieces is plausible; but 27 then proved optimal in 2D.

**How we test it.** Astra writes an exhaustive corner-first search in C (each step fills the first empty cell with a
box that has an unused shape incomparable with every shape used so far), validated on known results before it is
trusted. Then it runs sides 6, 7, 8, 9 to completion. A tiling found is checked by an independent checker and then
by Lean. No tiling, with all validations passing, supports the conjecture for those sides.

**What we do with the answer.** A tiling: Lean-checked counterexample, the conjecture is false. None: report the
exhaustive search, and attempt a kernel-checked Lean proof of non-existence if the search tree is small enough.

## 1. Definitions (fixed before any run)

- A **box** is `[x, x+a) x [y, y+b) x [z, z+c)` with integer corner and positive integer sides. Its **shape** is its
  side multiset, sorted: `p <= q <= r`.
- Boxes are **incomparable** if neither shape is componentwise `<=` the other (so equal shapes are comparable).
- An **incomparable tiling** of the `n`-cube is a partition of `[0, n)^3` into at least two boxes, pairwise
  incomparable.
- **Non-trivial** (Jepsen, Croft-Falconer-Guy C5): some box has all three sides `< n`. For `n <= 12` every tiling
  with at least 7 pieces is non-trivial (argument in the shortlist), and Jepsen shows every cube tiling needs at
  least 7, so for `n = 6..9` the condition is automatic. The search still reports whether each tiling is non-trivial.
- **Already known (literature, not re-proved here):** no incomparable tiling of any box with volume < 135 (Jepsen),
  so `n <= 5` is excluded; no 6-piece cube tiling; a 7-piece tiling of the 10-cube. The search does not use these
  facts for pruning, so it re-derives `n <= 5` for free.

## 2. Method

- **Search:** dancing-links style exact cover, corner-first. Cells indexed `x + n*y + n^2*z`; the empty cell with the
  least index is always the least corner of the box that covers it, so each step tries boxes anchored there.
  Candidate shapes are kept as a bitset of shapes still incomparable with every shape used; each shape is used at
  most once. Pruning: the box must fit in the free region from the anchor; remaining volume must be reachable.
- **Symmetry:** the box at the origin corner is placed with sides non-decreasing along x, y, z (any tiling can be
  rotated by an axis permutation to make this true). No other symmetry reduction in the version used for the
  exhaustive claim.
- **Parallelism:** split on the first two placements across up to 16 cores; every subtree's completion is logged, so
  "exhaustive" means every subtree logged `done`.
- **Modes:** 2D (rectangles in an `a x b` rectangle) and 3D (boxes in an `a x b x c` box), same code path.

## 3. Validation (all must pass before any result is believed)

1. **2D, known answers:** the 13 x 22 rectangle has a 7-tile incomparable tiling and no smaller-area rectangle does
   for 7 tiles (Yao-Reingold-Sands); the 27 x 27 square has an 8-tile tiling; no square of side <= 22 has any
   incomparable tiling (Georgiou proves <= 26; we check as far as runtime allows, at least <= 20).
2. **3D, known answers:** the 3 x 5 x 9 box has a 6-piece tiling; no box of volume < 135 has any (Jepsen); the
   10-cube has a tiling (Jepsen).
3. **Independent cross-check:** a second, separately written enumerator (Python, brute force) counts all incomparable
   tilings of every box up to a small size (e.g. all `a x b x c` with volume <= 150); counts must match the C search
   exactly (with symmetry handled consistently, or with the C symmetry reduction switched off).
4. **Teeth:** the C search, given a deliberately broken incomparability test (comparable shapes allowed), must find
   tilings of small cubes (e.g. 2 x 2 x 2 into unit cubes), showing it reports what it finds.

## 4. Outcome rules (evaluated in this order)

1. If any validation fails, no search result is reported; fix and re-validate.
2. If a tiling of an `n`-cube with `n <= 9` is found: check it with the independent checker, then prove it in Lean
   (statement reviewed by a second model). Conclusion: Jepsen's conjecture is false. Then continue to find the least
   such `n` if time allows.
3. If every subtree for `n = 6, 7, 8, 9` logs `done` with zero tilings and validations pass: conclusion, the 10-cube
   is the smallest (the conjecture holds), established by exhaustive computer search. Record the node counts; attempt
   a kernel-checked Lean proof only if the total tree is small enough (decide after measuring, target <= 1e7 nodes).
4. If the `n = 9` search is not projected to finish by Monday 2026-12-21 18:00 Rio, report the sides that finished
   and switch to the runner-up (Hanoi Stick-Up) for the Lean deliverable.

## 5. Artefacts

`src/` (C search, Python cross-check), `results/` (per-run logs, gitignored; summaries copied into the report),
`reports/` (Results block with every number quoted).

## 6. Amendments after review 1 (all adopted; they override sections 2 to 4 where they differ)

- **A1 Proofs written into the code's README:** corner-first completeness (a box extending below the anchor in any
  coordinate contains an earlier, already occupied cell); every distinct side permutation enumerated; the
  non-triviality bound (if every piece has a side `n`, shapes `(a_i, b_i, n)` force `n >= 2k - 1`, so `n <= 12`
  allows at most six such pieces). "Rotations" means axis permutations, not oblique placement.
- **A2 Symmetry:** the sorted-origin-box reduction is used only for cubes. Validation runs on unequal boxes use no
  symmetry reduction (or only permutations that preserve the container). Symmetry-on and symmetry-off must agree on
  existence for every cube up to side 7.
- **A3 Validation, strengthened:** 2D squares through side 26 (Georgiou: none; his programs take under a minute), 27
  found with 8 tiles; sorted comparison tested against all six permutations, including equal shapes; pruned versus
  unpruned search on tiny instances and on partially filled boards; an independent enumerator that branches on
  placements covering a chosen cell (not corner-first); every prefix of every known tiling (13 x 22, 27 x 27,
  3 x 5 x 9, the 10-cube once found) replayed through every pruning rule; the mutation test made able to fire (allow
  repeated and comparable shapes, then 2 x 2 x 2 into unit cubes must be found).
- **A4 Literature claims:** Jepsen's volume-135 theorem is cited from secondary accounts only (Gardner; C5); the
  search re-runs sides 1 to 5 explicitly rather than relying on it.
- **A5 Pruning:** only provably sound rules, each with a one-line soundness argument: remaining volume must be a 0/1
  subset sum of still-available shapes; free-region fit at the anchor. A shape is never dropped because it cannot sit
  at the current anchor.
- **A6 Formulation benchmark:** shape-set-first (antichains of shapes with volume `n^3`, then packing) is benchmarked
  against the integrated search on `n = 6, 7` before the long runs.
- **A7 Parallel runs:** an independently generated split manifest; every expected prefix reconciled, including
  branches that end before depth two; serial and parallel runs agree on sides up to 7. Source revision, options,
  manifests and full logs archived per run.
- **A8 Runtime evidence:** no promise of completion; measured nodes per second and completed representative subtrees
  for `n = 8, 9` before deciding. A small Lean kernel-evaluation benchmark runs now, in parallel.

- **A9 Acceptance and review practice (added 2026-12-20 14:10 Rio at Stijn's request; changes acceptance, not the
  search):** (a) the bar: a result counts only when the Lean kernel accepts it (no sorry, axioms only propext,
  Classical.choice, Quot.sound, no native_decide) and Astra and Claude independently agree the Lean statement matches
  the problem (Jean Mayer's Lemma Desk bar), each seeing only the problem text and the statement file; (b) an
  adversarial Claude referee tries to break every claim before it is called a result (Flavio's practice); (c) a last
  prior-art sweep (arXiv, Zenodo by author name, isitsolved.com, GitHub, MathOverflow) right before the write-up;
  (d) the Lean statement lives in its own file (definitions and theorem statements only), separate from proofs;
  (e) anti-sycophancy: reviewers are asked to find mismatches and are never told the expected answer; (f) a worker
  that reports "can't be done" is sent back once with a fresh angle before that is accepted (kickoff guidance; a
  different persona only as a last resort, since Flavio's prompt lab found personas made no measurable difference);
  (g) Codex runs in waves of at most 8. Verdicts and claims: `collab/` (from Emma Rafkin's template).

## Review record

- **2026-12-20, Astra 6.3 review 1** (`review-astra-1.md`): CONTESTED. Core search sound; validation and runtime
  evidence insufficient. Required changes adopted as amendments A1 to A8.
- **Approved** 2026-12-20 14:25 Rio by the Planner with A1 to A8; logged in the direction README.
