import AstraMath.Incomparable.Witness
import AstraMath.Incomparable.SmallSides
import AstraMath.Incomparable.Side6
import AstraMath.Incomparable.Side7

namespace AstraMath.Incomparable

theorem no_tiling_one_through_seven :
    ∀ n, 1 ≤ n → n ≤ 7 → ∀ T, ¬ IsIncomparableTiling n T := by
  intro n hn hn'
  by_cases h5 : n ≤ 5
  · exact no_tiling_one_through_five n hn h5
  · have h : n = 6 ∨ n = 7 := by omega
    rcases h with rfl | rfl
    · exact no_tiling_six
    · exact no_tiling_seven

/-- S1 checkpoint; the full target in Statement.lean still requires sides 8 and 9. -/
theorem smallest_incomparable_cube_stage1 :
    (∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T) ∧
    ∀ n, 1 ≤ n → n ≤ 7 → ∀ T, ¬ IsIncomparableTiling n T :=
  ⟨jepsenTenExists_nontrivial, no_tiling_one_through_seven⟩

#print axioms no_tiling_one_through_seven
#print axioms smallest_incomparable_cube_stage1
#print axioms jepsenTenExists_nontrivial
end AstraMath.Incomparable
