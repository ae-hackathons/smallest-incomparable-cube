import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA8407 : Box := ⟨0,0,0,2,2,9⟩
def prefixB8407 : Box := ⟨2,0,0,4,2,7⟩
def residual8407 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual8407_complete :
    residualTable 9 (shape prefixA8407) (shape prefixB8407) = residual8407 := by decide +kernel


theorem hard8407_checked : residual8407.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA8407 prefixB8407)
      (prunedPrefixPlacements 9 prefixA8407 prefixB8407 R) R)) = true := by
  rfl

theorem no_tiling_prefix_8407 :
    ∀ T, prefixA8407 ∈ T → prefixB8407 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA8407 prefixB8407 (by decide)
    residual8407 residual8407_complete
  intro R hR
  have h := List.all_eq_true.mp hard8407_checked R hR
  simpa using h

#print axioms no_tiling_prefix_8407
end AstraMath.Incomparable
