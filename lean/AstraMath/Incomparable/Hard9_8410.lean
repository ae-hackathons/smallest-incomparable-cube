import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA8410 : Box := ⟨0,0,0,2,2,9⟩
def prefixB8410 : Box := ⟨2,0,0,7,2,4⟩
def residual8410 : List (List Shape) := []

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual8410_complete :
    residualTable 9 (shape prefixA8410) (shape prefixB8410) = residual8410 := by decide +kernel


theorem hard8410_checked : residual8410.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA8410 prefixB8410)
      (prunedPrefixPlacements 9 prefixA8410 prefixB8410 R) R)) = true := by
  rfl

theorem no_tiling_prefix_8410 :
    ∀ T, prefixA8410 ∈ T → prefixB8410 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA8410 prefixB8410 (by decide)
    residual8410 residual8410_complete
  intro R hR
  have h := List.all_eq_true.mp hard8410_checked R hR
  simpa using h

#print axioms no_tiling_prefix_8410
end AstraMath.Incomparable
