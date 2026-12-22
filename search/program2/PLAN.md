# Research plan: p02-independent-recheck

*Status: `approved` (2026-12-20 14:55 Rio, Planner). Verification-only pilot: it makes no new claim, it re-derives
p01's answer independently; its review is the adversarial referee step that follows. Logged in the direction README.*

**Question.** Does a program written independently of p01 (different author: a Claude subagent, not the Astra worker;
different algorithm; no access to p01's source) also find no incomparable tiling of the n-cube for n = 1..9?

**Method.** C program from the definitions only (sorted-shape antichain, exact cover of [0,n)^3, at least two
pieces). Branching on the empty cell with the fewest fitting candidate boxes (not p01's corner-first order), or
another order the author can prove complete. Its own checker. Validation against published facts and p01's reported
numbers only: 3x5x9 has a 6-piece tiling (and p01 counts 8 tilings of 3x5x9 without symmetry reduction); no
incomparable tiling of any square of side <= 20 (Georgiou: <= 26); the 13x22 rectangle has a 7-tile tiling.

**Outcome rule.** Agreement on n = 1..9 (no tiling) strengthens the computer proof; any disagreement stops all claims
until explained.
