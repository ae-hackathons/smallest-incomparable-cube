import AstraMath.Incomparable.Defs

namespace AstraMath.Incomparable.Search

/-- Mask of the least unoccupied cell among the low `cells` bits, or zero. -/
def firstHole : (cells occupied : ℕ) → ℕ
  | 0, _ => 0
  | cells + 1, occupied =>
    if occupied &&& 1 == 0 then 1 else (firstHole cells (occupied >>> 1)) <<< 1

structure Counts where
  nodes : ℕ
  covers : ℕ
  deriving DecidableEq, Repr

/-- Depth-first exact-cover search. Every call counts as one node (including
success and cutoff leaves). Branch only on placements covering the first hole;
this avoids counting different insertion orders as different covers.

For exact-cover interpretation, placements must be nonempty masks contained in
`full`, without duplicates; fuel must be at least the maximum cover size.
This benchmark does not prove a general search-correctness theorem. -/
def dfs (cells full : ℕ) (placements : List ℕ) : (fuel occupied : ℕ) → Counts
  | 0, occupied => ⟨1, if occupied == full then 1 else 0⟩
  | fuel + 1, occupied =>
    if occupied == full then ⟨1, 1⟩ else
    let hole := firstHole cells occupied
    placements.foldl (fun acc placement =>
      if placement &&& hole != 0 && placement &&& occupied == 0 then
        let child := dfs cells full placements fuel (occupied ||| placement)
        ⟨acc.nodes + child.nodes, acc.covers + child.covers⟩
      else acc) ⟨1, 0⟩

/-- All domino placements in a 2 × n rectangle, indexed column by column. -/
def dominoPlacements (n : ℕ) : List ℕ :=
  (List.range n).map (fun x => 3 <<< (2 * x)) ++
  (List.range (n - 1)).flatMap (fun x => [5 <<< (2 * x), 10 <<< (2 * x)])

def dominoSearch (n : ℕ) : Counts :=
  dfs (2 * n) ((1 <<< (2 * n)) - 1) (dominoPlacements n) n 0

/-- The same active rectangle, with already occupied background cells extending
its occupancy mask to `bits` bits. Benchmarks use `bits ≥ 2*n`.
This isolates large-natural arithmetic without adding search branches. -/
def dominoSearchPadded (n bits : ℕ) : Counts :=
  let full := (1 <<< bits) - 1
  let active := (1 <<< (2 * n)) - 1
  dfs (2 * n) full (dominoPlacements n) n (full - active)

end AstraMath.Incomparable.Search
