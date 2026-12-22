import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_78
import AstraMath.Incomparable.Pack8_79
import AstraMath.Incomparable.Pack8_80
import AstraMath.Incomparable.Pack8_81
import AstraMath.Incomparable.Pack8_82
import AstraMath.Incomparable.Pack8_83
import AstraMath.Incomparable.Anchor8_84
import AstraMath.Incomparable.Pack8_85
import AstraMath.Incomparable.Pack8_86
import AstraMath.Incomparable.Anchor8_87
import AstraMath.Incomparable.Pack8_88
import AstraMath.Incomparable.Pack8_89
import AstraMath.Incomparable.Pack8_90
import AstraMath.Incomparable.Pack8_91
import AstraMath.Incomparable.Pack8_92
import AstraMath.Incomparable.Anchor8_93
import AstraMath.Incomparable.Anchor8_94
import AstraMath.Incomparable.Pack8_95
import AstraMath.Incomparable.Pack8_96
import AstraMath.Incomparable.Pack8_97
import AstraMath.Incomparable.Pack8_98
import AstraMath.Incomparable.Pack8_99
import AstraMath.Incomparable.Pack8_100
import AstraMath.Incomparable.Pack8_101
import AstraMath.Incomparable.Pack8_102
import AstraMath.Incomparable.Pack8_103
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_3 : List (List Shape) := [[(1,8,8),(2,4,8),(3,7,7),(4,4,7),(5,5,5)],[(1,8,8),(2,4,8),(3,3,8),(3,4,7),(3,6,6),(4,5,6)],[(1,8,8),(2,4,8),(2,7,7),(3,5,6),(4,4,6),(4,5,5)],[(1,8,8),(2,4,8),(2,6,7),(3,4,7),(6,6,6)],[(1,8,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,5,6)],[(1,8,8),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(4,6,6)],[(1,8,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,5)],[(1,8,8),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(5,5,5)],[(1,8,8),(2,3,8),(2,7,7),(3,5,6),(4,4,7),(4,5,5)],[(1,8,8),(2,3,8),(2,4,7),(2,5,6),(3,3,7),(4,4,6),(5,5,5)],[(1,8,8),(2,2,8),(3,7,7),(4,6,6),(5,5,5)],[(1,8,8),(2,2,8),(3,6,7),(4,5,7),(5,5,6)],[(1,8,8),(2,2,8),(3,3,7),(3,6,6),(4,5,6),(5,5,5)],[(1,8,8),(2,2,8),(2,7,7),(4,6,7),(5,5,6)],[(1,8,8),(2,2,8),(2,6,7),(3,3,7),(4,6,6),(5,5,5)],[(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,5,5)],[(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,4)],[(1,7,8),(5,6,8),(6,6,6)],[(1,7,8),(3,5,8),(3,6,6),(4,4,8),(4,5,5)],[(1,7,8),(3,3,8),(4,6,7),(6,6,6)],[(1,7,8),(3,3,8),(3,7,7),(4,4,7),(5,5,5)],[(1,7,8),(2,7,7),(3,6,7),(4,4,7),(4,5,6)],[(1,7,8),(2,7,7),(3,5,8),(3,6,7),(4,4,7)],[(1,7,8),(2,7,7),(3,5,7),(4,4,8),(5,5,5)],[(1,7,8),(2,7,7),(3,4,8),(4,4,7),(5,5,6)],[(1,7,8),(2,7,7),(3,3,8),(3,5,6),(4,4,6),(4,5,5)]]
theorem block8_3_checked : ∀ R ∈ block8_3, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_3,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_78
  · exact Or.inl pack8_79
  · exact Or.inl pack8_80
  · exact Or.inl pack8_81
  · exact Or.inl pack8_82
  · exact Or.inl pack8_83
  · exact Or.inr anchor8_84
  · exact Or.inl pack8_85
  · exact Or.inl pack8_86
  · exact Or.inr anchor8_87
  · exact Or.inl pack8_88
  · exact Or.inl pack8_89
  · exact Or.inl pack8_90
  · exact Or.inl pack8_91
  · exact Or.inl pack8_92
  · exact Or.inr anchor8_93
  · exact Or.inr anchor8_94
  · exact Or.inl pack8_95
  · exact Or.inl pack8_96
  · exact Or.inl pack8_97
  · exact Or.inl pack8_98
  · exact Or.inl pack8_99
  · exact Or.inl pack8_100
  · exact Or.inl pack8_101
  · exact Or.inl pack8_102
  · exact Or.inl pack8_103
#print axioms block8_3_checked
end AstraMath.Incomparable
