import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA14571 : Box := ⟨0,0,0,3,3,7⟩
def prefixB14571 : Box := ⟨3,0,0,2,3,8⟩
def residual14571 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual14571_complete :
    residualTable 9 (shape prefixA14571) (shape prefixB14571) = residual14571 := by decide +kernel


theorem hard14571_checked : residual14571.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA14571 prefixB14571)
      (prunedPrefixPlacements 9 prefixA14571 prefixB14571 R) R)) = true := by
  rfl

theorem no_tiling_prefix_14571 :
    ∀ T, prefixA14571 ∈ T → prefixB14571 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA14571 prefixB14571 (by decide)
    residual14571 residual14571_complete
  intro R hR
  have h := List.all_eq_true.mp hard14571_checked R hR
  simpa using h

#print axioms no_tiling_prefix_14571
end AstraMath.Incomparable
