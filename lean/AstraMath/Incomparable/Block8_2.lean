import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_52
import AstraMath.Incomparable.Pack8_53
import AstraMath.Incomparable.Pack8_54
import AstraMath.Incomparable.Pack8_55
import AstraMath.Incomparable.Pack8_56
import AstraMath.Incomparable.Pack8_57
import AstraMath.Incomparable.Pack8_58
import AstraMath.Incomparable.Pack8_59
import AstraMath.Incomparable.Pack8_60
import AstraMath.Incomparable.Pack8_61
import AstraMath.Incomparable.Pack8_62
import AstraMath.Incomparable.Pack8_63
import AstraMath.Incomparable.Pack8_64
import AstraMath.Incomparable.Pack8_65
import AstraMath.Incomparable.Pack8_66
import AstraMath.Incomparable.Pack8_67
import AstraMath.Incomparable.Pack8_68
import AstraMath.Incomparable.Pack8_69
import AstraMath.Incomparable.Pack8_70
import AstraMath.Incomparable.Pack8_71
import AstraMath.Incomparable.Pack8_72
import AstraMath.Incomparable.Pack8_73
import AstraMath.Incomparable.Pack8_74
import AstraMath.Incomparable.Pack8_75
import AstraMath.Incomparable.Pack8_76
import AstraMath.Incomparable.Pack8_77
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_2 : List (List Shape) := [[(1,8,8),(4,4,8),(4,5,7),(5,6,6)],[(1,8,8),(3,6,8),(4,5,8),(4,6,6)],[(1,8,8),(3,5,8),(4,4,7),(6,6,6)],[(1,8,8),(3,3,8),(4,7,7),(5,6,6)],[(1,8,8),(2,7,8),(3,6,6),(4,4,8),(4,5,5)],[(1,8,8),(2,7,8),(3,5,8),(6,6,6)],[(1,8,8),(2,7,8),(3,3,8),(3,4,7),(5,6,6)],[(1,8,8),(2,7,7),(3,5,7),(4,5,6),(5,5,5)],[(1,8,8),(2,6,8),(3,5,8),(4,4,7),(4,5,6)],[(1,8,8),(2,6,8),(3,4,8),(4,4,7),(4,6,6)],[(1,8,8),(2,6,8),(3,3,8),(3,4,7),(4,4,6),(4,5,5)],[(1,8,8),(2,6,8),(2,7,7),(3,6,7),(4,4,8)],[(1,8,8),(2,6,8),(2,7,7),(3,4,7),(3,5,6),(4,4,5)],[(1,8,8),(2,6,7),(3,3,8),(4,4,7),(5,6,6)],[(1,8,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,5,5)],[(1,8,8),(2,5,8),(3,7,7),(4,4,6),(5,5,5)],[(1,8,8),(2,5,8),(3,4,8),(3,7,7),(5,5,5)],[(1,8,8),(2,5,8),(2,7,7),(3,6,7),(4,6,6)],[(1,8,8),(2,5,8),(2,7,7),(3,4,7),(3,5,6),(4,4,6)],[(1,8,8),(2,5,8),(2,6,7),(4,5,7),(4,6,6)],[(1,8,8),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,5)],[(1,8,8),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,5,5)],[(1,8,8),(2,5,8),(2,6,7),(3,3,7),(4,4,6),(5,5,5)],[(1,8,8),(2,5,7),(3,4,7),(4,6,6),(5,5,6)],[(1,8,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(5,5,6)],[(1,8,8),(2,4,8),(4,6,7),(6,6,6)]]
theorem block8_2_checked : ∀ R ∈ block8_2, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_2,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_52
  · exact Or.inl pack8_53
  · exact Or.inl pack8_54
  · exact Or.inl pack8_55
  · exact Or.inl pack8_56
  · exact Or.inl pack8_57
  · exact Or.inl pack8_58
  · exact Or.inl pack8_59
  · exact Or.inl pack8_60
  · exact Or.inl pack8_61
  · exact Or.inl pack8_62
  · exact Or.inl pack8_63
  · exact Or.inl pack8_64
  · exact Or.inl pack8_65
  · exact Or.inl pack8_66
  · exact Or.inl pack8_67
  · exact Or.inl pack8_68
  · exact Or.inl pack8_69
  · exact Or.inl pack8_70
  · exact Or.inl pack8_71
  · exact Or.inl pack8_72
  · exact Or.inl pack8_73
  · exact Or.inl pack8_74
  · exact Or.inl pack8_75
  · exact Or.inl pack8_76
  · exact Or.inl pack8_77
#print axioms block8_2_checked
end AstraMath.Incomparable
