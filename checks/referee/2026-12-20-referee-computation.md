# Adversarial referee: computation (Claude, fresh context), 2026-12-20 ~17:45 Rio

Brief: break the claim "no incomparable cuboid tiling of the n-cube for 1 <= n <= 9; the 10-cube has one", and the
secondary claim "the 10-cube has exactly 144 tilings, 3 up to symmetry". Saved by the Planner from the referee's
hand-back (the harness blocked the subagent from writing this file). Scripts: `scripts/diff.py` (tiling-by-tiling
comparison of the two programs), `scripts/sweep.py` (search for boxes with tilings), `scripts/orbits.py` (validity and
orbits of the 10-cube tilings).

**REFEREE: NOT BROKEN**

1. [checked-ok] Definitions: both programs compare sorted sides componentwise, treat equal shapes as comparable, try
   every distinct fitting orientation, keep pieces inside the cube, require >= 2 pieces; the volume prune is a
   correct 0/1 subset sum in both; p01's symmetry step is valid (axis permutations fix the origin and the cube). The
   unit-cell model is exact for integer-sided boxes (corners land on lattice points).
2. [checked-ok] Reproduction: both rebuilt from fresh copies (p01's byte-identical to the archived n = 9 source);
   no tiling for n = 6-9; 9-cube: p01 serial 2,430,058,394 nodes, p02 48,587,228. AddressSanitizer/UBSan builds at
   -O0 give the same node counts on 8x8x8 and 7x7x9, no errors.
3. [checked-ok] New test with every side >= 6 (no earlier validation had such a positive case): p02 found tilings of
   7x7x8, 7x8x8, 7x7x9, 6x9x9, 7x8x9, 8x8x9, 7x9x9, 6x9x10, 7x8x10; on these plus 5x8x9 and 5x9x10 (and 6x7x10), p01
   (no symmetry) and p02 output identical tiling sets:

   | Box | Tilings |
   |---|---|
   | 7x7x8 | 16 |
   | 7x8x8 | 16 |
   | 7x7x9 | 48 |
   | 6x9x9 | 16 |
   | 7x8x9 | 16 |
   | 8x8x9 | 16 |
   | 7x9x9 | 16 |
   | 6x9x10 | 16 |
   | 7x8x10 | 40 |
   | 6x7x10 | 8 |
   | 5x8x9 | 16 |
   | 5x9x10 | 8 |

4. [checked-ok] Parallel splitting: own recount of p01's depth-2 split gives 2104 / 5728 / 13320 / 28028 subtrees,
   matching the manifests; every job id done exactly once, none incomplete, no tiling printed; deadline hits do log
   "incomplete". p02: all 999 root jobs of the 10-cube complete, exactly the 144 tilings in the file.
5. [checked-ok] Symmetry mode tested on real tilings: of the 144, 36 have the origin piece in non-decreasing x <= y <= z
   order; p01 with symmetry on, per origin shape, finds exactly 2+1+3+8+2+2+2+16 = 36. (The earlier "symmetry on/off
   agree for cubes 1-7" check proved nothing: both counts were 0.)
6. [checked-ok] Orbits: all 144 tilings valid (fits by brute force over permutations), distinct, non-trivial, 7 pieces;
   3 orbits of exactly 48 under the 48 symmetries (no tiling is self-symmetric).
7. [minor] 144 rests on one program: p01 has covered 31 of 220 origin pieces (the 8 above plus 23 with 0 tilings); the
   full p01 count (`pilots/p01-exact-search/results/count10/`) is still running.
8. [minor] "3 up to symmetry" = 2 tile sets: two of the three orbits use the same seven shapes (1x10x10, 2x5x10,
   3x6x9, 4x4x10, 4x5x8, 4x6x7, 5x5x6), so one tile set has two genuinely different arrangements.
9. [minor] Literature: Georgiou 2026 section 5's definition (sides parallel, quarter-turns allowed) matches; integer
   sides implicit; C5 and Georgiou ask about non-trivial tilings; the claim excludes all tilings (stronger, implies the
   conjecture). Jepsen's original paper not read.
10. [serious, residual risk] Independence and proof status: the n = 6-9 result rests on two AI-written programs from
    the same brief, same compiler, one machine; no formal proof yet for n = 8, 9 (Lean S1 covers n <= 7).
