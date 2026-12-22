import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA14549 : Box := ⟨0,0,0,3,3,7⟩
def prefixB14549 : Box := ⟨3,0,0,6,1,6⟩
def residual14549 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual14549_complete :
    residualTable 9 (shape prefixA14549) (shape prefixB14549) = residual14549 := by decide +kernel


theorem hard14549_checked : residual14549.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA14549 prefixB14549)
      (prunedPrefixPlacements 9 prefixA14549 prefixB14549 R) R)) = true := by
  rfl

theorem no_tiling_prefix_14549 :
    ∀ T, prefixA14549 ∈ T → prefixB14549 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA14549 prefixB14549 (by decide)
    residual14549 residual14549_complete
  intro R hR
  have h := List.all_eq_true.mp hard14549_checked R hR
  simpa using h

#print axioms no_tiling_prefix_14549
end AstraMath.Incomparable
