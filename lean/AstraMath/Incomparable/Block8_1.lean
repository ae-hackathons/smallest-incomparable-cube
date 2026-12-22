import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_26
import AstraMath.Incomparable.Pack8_27
import AstraMath.Incomparable.Pack8_28
import AstraMath.Incomparable.Pack8_29
import AstraMath.Incomparable.Pack8_30
import AstraMath.Incomparable.Pack8_31
import AstraMath.Incomparable.Pack8_32
import AstraMath.Incomparable.Pack8_33
import AstraMath.Incomparable.Pack8_34
import AstraMath.Incomparable.Pack8_35
import AstraMath.Incomparable.Pack8_36
import AstraMath.Incomparable.Pack8_37
import AstraMath.Incomparable.Pack8_38
import AstraMath.Incomparable.Pack8_39
import AstraMath.Incomparable.Pack8_40
import AstraMath.Incomparable.Pack8_41
import AstraMath.Incomparable.Pack8_42
import AstraMath.Incomparable.Pack8_43
import AstraMath.Incomparable.Pack8_44
import AstraMath.Incomparable.Pack8_45
import AstraMath.Incomparable.Pack8_46
import AstraMath.Incomparable.Pack8_47
import AstraMath.Incomparable.Pack8_48
import AstraMath.Incomparable.Pack8_49
import AstraMath.Incomparable.Pack8_50
import AstraMath.Incomparable.Pack8_51
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_1 : List (List Shape) := [[(2,6,8),(3,7,7),(4,6,6),(5,5,5)],[(2,6,8),(3,6,7),(4,5,7),(5,5,6)],[(2,6,8),(3,5,8),(4,4,8),(4,6,7)],[(2,6,8),(3,4,8),(4,5,7),(5,6,6)],[(2,6,8),(3,4,8),(3,6,6),(4,4,7),(4,5,5)],[(2,6,8),(3,3,7),(3,6,6),(4,5,6),(5,5,5)],[(2,6,8),(2,7,7),(4,6,7),(5,5,6)],[(2,6,8),(2,7,7),(3,5,6),(4,4,8),(4,5,5)],[(2,6,8),(2,7,7),(3,4,8),(3,6,7),(4,4,6)],[(2,6,8),(2,7,7),(3,3,8),(3,6,7),(4,5,6)],[(2,6,7),(3,5,8),(4,4,8),(5,6,6)],[(2,6,7),(3,3,8),(4,5,7),(6,6,6)],[(2,5,8),(2,7,7),(3,4,8),(3,6,7),(4,4,7)],[(2,5,8),(2,7,7),(3,3,8),(4,4,7),(5,5,6)],[(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)],[(2,5,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(2,4,8),(4,7,7),(6,6,7)],[(2,4,8),(3,3,8),(4,7,7),(5,6,6)],[(2,4,8),(2,7,7),(3,5,7),(4,5,6),(5,5,5)],[(2,4,8),(2,6,7),(3,3,8),(4,4,7),(5,6,6)],[(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,5,5)],[(2,4,8),(2,5,7),(3,4,7),(4,6,6),(5,5,6)],[(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(5,5,6)],[(2,2,8),(2,7,7),(3,6,7),(4,4,7),(4,6,6)],[(1,8,8),(4,7,7),(6,6,7)]]
theorem block8_1_checked : ∀ R ∈ block8_1, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_1,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_26
  · exact Or.inl pack8_27
  · exact Or.inl pack8_28
  · exact Or.inl pack8_29
  · exact Or.inl pack8_30
  · exact Or.inl pack8_31
  · exact Or.inl pack8_32
  · exact Or.inl pack8_33
  · exact Or.inl pack8_34
  · exact Or.inl pack8_35
  · exact Or.inl pack8_36
  · exact Or.inl pack8_37
  · exact Or.inl pack8_38
  · exact Or.inl pack8_39
  · exact Or.inl pack8_40
  · exact Or.inl pack8_41
  · exact Or.inl pack8_42
  · exact Or.inl pack8_43
  · exact Or.inl pack8_44
  · exact Or.inl pack8_45
  · exact Or.inl pack8_46
  · exact Or.inl pack8_47
  · exact Or.inl pack8_48
  · exact Or.inl pack8_49
  · exact Or.inl pack8_50
  · exact Or.inl pack8_51
#print axioms block8_1_checked
end AstraMath.Incomparable
