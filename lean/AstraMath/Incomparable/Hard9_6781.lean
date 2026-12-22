import AstraMath.Incomparable.Pruned
/- B5 measurement revision 2: normalize literal list lengths in assembly. -/
set_option profiler true
set_option profiler.threshold 100
namespace AstraMath.Incomparable

def prefixA6781 : Box := ⟨0,0,0,2,2,8⟩
def prefixB6781 : Box := ⟨2,0,0,1,2,9⟩
def residual6781 : List (List Shape) := [[(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem residual6781_complete :
    residualTable 9 (shape prefixA6781) (shape prefixB6781) = residual6781 := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem hard6781_case_0 : prunedSearch 5 (prefixProbes 9 prefixA6781 prefixB6781)
    (prunedPrefixPlacements 9 prefixA6781 prefixB6781 [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)]) [(1,8,8),(2,7,7),(3,6,7),(5,5,7),(6,6,6)] = false := by decide +kernel


theorem hard6781_checked : residual6781.all (fun R =>
    !(prunedSearch R.length (prefixProbes 9 prefixA6781 prefixB6781)
      (prunedPrefixPlacements 9 prefixA6781 prefixB6781 R) R)) = true := by
  apply List.all_eq_true.mpr
  intro R hR
  simp only [residual6781, List.mem_cons, List.not_mem_nil, or_false] at hR
  rcases hR with rfl
  · simpa only [Bool.not_eq_true', List.length_cons, List.length_nil] using hard6781_case_0

theorem no_tiling_prefix_6781 :
    ∀ T, prefixA6781 ∈ T → prefixB6781 ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_pruned_prefix (by decide) prefixA6781 prefixB6781 (by decide)
    residual6781 residual6781_complete
  intro R hR
  have h := List.all_eq_true.mp hard6781_checked R hR
  simpa using h

#print axioms no_tiling_prefix_6781
end AstraMath.Incomparable
