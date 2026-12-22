import AstraMath.Incomparable.Stage1
import AstraMath.Incomparable.Side8
namespace AstraMath.Incomparable

theorem no_tiling_one_through_eight :
    ∀ n, 1 ≤ n → n ≤ 8 → ∀ T, ¬ IsIncomparableTiling n T := by
  intro n hn hn'
  by_cases h7 : n ≤ 7
  · exact no_tiling_one_through_seven n hn h7
  · have he : n = 8 := by omega
    subst n
    exact no_tiling_eight

/-- S2 checkpoint. The frozen full target still requires side 9. -/
theorem smallest_incomparable_cube_stage2 :
    (∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T) ∧
    ∀ n, 1 ≤ n → n ≤ 8 → ∀ T, ¬ IsIncomparableTiling n T :=
  ⟨jepsenTenExists_nontrivial,no_tiling_one_through_eight⟩

#print axioms no_tiling_one_through_eight
#print axioms smallest_incomparable_cube_stage2
#print axioms jepsenTenExists_nontrivial
end AstraMath.Incomparable
