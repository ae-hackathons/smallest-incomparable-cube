import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA2853 : Box := ⟨0,0,0,1,2,9⟩
def prefixB2853 : Box := ⟨1,0,0,2,2,8⟩
def residual2853 : List (List Shape) := [[(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual2853_complete :
    residualTable 9 (shape prefixA2853) (shape prefixB2853) = residual2853 := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard2853_case_0 : prunedSearch 5 (prefixProbes 9 prefixA2853 prefixB2853)
    (prunedPrefixPlacements 9 prefixA2853 prefixB2853 [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]) [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)] = false := by decide +kernel


theorem hard2853_checked : residual2853.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA2853 prefixB2853)
      (prunedPrefixPlacements 9 prefixA2853 prefixB2853 R) R)) = true := by
  apply List.all_eq_true.mpr
  intro R hR
  simp only [residual2853, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard2853_case_0

theorem no_tiling_prefix_2853 :
    ∀ T, prefixA2853 ∈ T → prefixB2853 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA2853 prefixB2853 (by decide)
    residual2853 residual2853_complete
  intro R hR
  have h := List.all_eq_true.mp hard2853_checked R hR
  simpa using h

#print axioms no_tiling_prefix_2853
end AstraMath.Incomparable
