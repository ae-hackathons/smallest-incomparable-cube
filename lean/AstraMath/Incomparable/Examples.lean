import AstraMath.Incomparable.Check

namespace AstraMath.Incomparable

/-- Explicit six-piece witness; coordinates are lower corner followed by sides. -/
def sixBoxes : List Box :=
  [⟨0, 0, 0, 1, 1, 9⟩,
   ⟨1, 0, 0, 2, 1, 7⟩,
   ⟨1, 0, 7, 2, 5, 2⟩,
   ⟨0, 1, 3, 1, 4, 6⟩,
   ⟨0, 1, 0, 3, 4, 3⟩,
   ⟨1, 1, 3, 2, 4, 4⟩]

theorem sixBoxes_checked : checkTilingIn ![3, 5, 9] sixBoxes = true := by decide

theorem sixBoxes_tiling : IsIncomparableTilingIn ![3, 5, 9] sixBoxes.toFinset :=
  (checkTilingIn_sound sixBoxes_checked).1

theorem sixBoxes_nodup : sixBoxes.Nodup := (checkTilingIn_sound sixBoxes_checked).2

/-- A hole in the cover is rejected. -/
theorem missing_piece_rejected : checkTilingIn ![3, 5, 9] sixBoxes.tail = false := by decide

theorem empty_rejected : checkTiling 10 [] = false := by decide

theorem duplicate_rejected :
    checkTiling 1 [⟨0, 0, 0, 1, 1, 1⟩, ⟨0, 0, 0, 1, 1, 1⟩] = false := by decide

/-- Twenty disjoint slabs covering 1000 cells. These are comparable, so only
`checkCover` is expected to accept them. -/
def twentySlabs : List Box :=
  (List.range 10).flatMap fun x =>
    [⟨x, 0, 0, 1, 5, 10⟩, ⟨x, 5, 0, 1, 5, 10⟩]

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem twentySlabs_cover : checkCover ![10, 10, 10] twentySlabs = true := by decide

theorem twentySlabs_not_incomparable : checkTiling 10 twentySlabs = false := by decide

#print axioms sixBoxes_checked
#print axioms sixBoxes_tiling
#print axioms sixBoxes_nodup
#print axioms missing_piece_rejected
#print axioms empty_rejected
#print axioms duplicate_rejected
#print axioms twentySlabs_cover
#print axioms twentySlabs_not_incomparable

end AstraMath.Incomparable
