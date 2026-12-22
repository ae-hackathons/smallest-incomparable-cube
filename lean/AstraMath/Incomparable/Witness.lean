import AstraMath.Incomparable.Check
import AstraMath.Incomparable.Statement

namespace AstraMath.Incomparable

def jepsenBoxes : List Box :=
  [⟨0, 0, 0, 4, 6, 7⟩,
   ⟨4, 0, 0, 5, 10, 2⟩,
   ⟨9, 0, 0, 1, 10, 10⟩,
   ⟨0, 6, 0, 4, 4, 10⟩,
   ⟨4, 0, 2, 5, 6, 5⟩,
   ⟨4, 6, 2, 5, 4, 8⟩,
   ⟨0, 0, 7, 9, 6, 3⟩]

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem jepsenBoxes_checked : checkTiling 10 jepsenBoxes = true := by decide +kernel

theorem jepsenBoxes_tiling : IsIncomparableTiling 10 jepsenBoxes.toFinset :=
  checkTiling_sound jepsenBoxes_checked

theorem jepsenBoxes_nontrivial : IsNontrivial 10 jepsenBoxes.toFinset := by
  refine ⟨⟨0, 0, 0, 4, 6, 7⟩, ?_, ?_⟩
  · simp [jepsenBoxes]
  · intro i
    fin_cases i <;> decide

theorem jepsenTenExists_nontrivial :
    ∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T :=
  ⟨_, jepsenBoxes_tiling, jepsenBoxes_nontrivial⟩

#print axioms jepsenBoxes_checked
#print axioms jepsenBoxes_tiling
#print axioms jepsenBoxes_nontrivial
#print axioms jepsenTenExists_nontrivial
end AstraMath.Incomparable
