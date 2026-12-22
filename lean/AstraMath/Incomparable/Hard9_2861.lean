import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA2861 : Box := ⟨0,0,0,1,2,9⟩
def prefixB2861 : Box := ⟨1,0,0,8,2,2⟩
def residual2861 : List (List Shape) := [[(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual2861_complete :
    residualTable 9 (shape prefixA2861) (shape prefixB2861) = residual2861 := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard2861_case_0 : prunedSearch 5 (prefixProbes 9 prefixA2861 prefixB2861)
    (prunedPrefixPlacements 9 prefixA2861 prefixB2861 [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]) [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)] = false := by decide +kernel


theorem hard2861_checked : residual2861.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA2861 prefixB2861)
      (prunedPrefixPlacements 9 prefixA2861 prefixB2861 R) R)) = true := by
  apply List.all_eq_true.mpr
  intro R hR
  simp only [residual2861, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard2861_case_0

theorem no_tiling_prefix_2861 :
    ∀ T, prefixA2861 ∈ T → prefixB2861 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA2861 prefixB2861 (by decide)
    residual2861 residual2861_complete
  intro R hR
  have h := List.all_eq_true.mp hard2861_checked R hR
  simpa using h

#print axioms no_tiling_prefix_2861
end AstraMath.Incomparable
