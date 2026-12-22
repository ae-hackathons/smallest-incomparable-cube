import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA8012 : Box := ⟨0,0,0,1,6,6⟩
def prefixB8012 : Box := ⟨1,0,0,1,5,7⟩
def residual8012 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual8012_complete :
    residualTable 9 (shape prefixA8012) (shape prefixB8012) = residual8012 := by decide +kernel


theorem hard8012_checked : residual8012.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA8012 prefixB8012)
      (prunedPrefixPlacements 9 prefixA8012 prefixB8012 R) R)) = true := by
  rfl

theorem no_tiling_prefix_8012 :
    ∀ T, prefixA8012 ∈ T → prefixB8012 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA8012 prefixB8012 (by decide)
    residual8012 residual8012_complete
  intro R hR
  have h := List.all_eq_true.mp hard8012_checked R hR
  simpa using h

#print axioms no_tiling_prefix_8012
end AstraMath.Incomparable
