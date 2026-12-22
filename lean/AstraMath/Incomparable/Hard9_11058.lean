import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA11058 : Box := ⟨0,0,0,2,3,8⟩
def prefixB11058 : Box := ⟨2,0,0,3,3,7⟩
def residual11058 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual11058_complete :
    residualTable 9 (shape prefixA11058) (shape prefixB11058) = residual11058 := by decide +kernel


theorem hard11058_checked : residual11058.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA11058 prefixB11058)
      (prunedPrefixPlacements 9 prefixA11058 prefixB11058 R) R)) = true := by
  rfl

theorem no_tiling_prefix_11058 :
    ∀ T, prefixA11058 ∈ T → prefixB11058 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA11058 prefixB11058 (by decide)
    residual11058 residual11058_complete
  intro R hR
  have h := List.all_eq_true.mp hard11058_checked R hR
  simpa using h

#print axioms no_tiling_prefix_11058
end AstraMath.Incomparable
