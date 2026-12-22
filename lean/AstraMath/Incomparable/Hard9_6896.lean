import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA6896 : Box := ⟨0,0,0,2,2,8⟩
def prefixB6896 : Box := ⟨2,0,0,7,2,3⟩
def residual6896 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual6896_complete :
    residualTable 9 (shape prefixA6896) (shape prefixB6896) = residual6896 := by decide +kernel


theorem hard6896_checked : residual6896.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA6896 prefixB6896)
      (prunedPrefixPlacements 9 prefixA6896 prefixB6896 R) R)) = true := by
  rfl

theorem no_tiling_prefix_6896 :
    ∀ T, prefixA6896 ∈ T → prefixB6896 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA6896 prefixB6896 (by decide)
    residual6896 residual6896_complete
  intro R hR
  have h := List.all_eq_true.mp hard6896_checked R hR
  simpa using h

#print axioms no_tiling_prefix_6896
end AstraMath.Incomparable
