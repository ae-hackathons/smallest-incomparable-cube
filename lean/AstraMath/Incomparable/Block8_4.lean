import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_104
import AstraMath.Incomparable.Pack8_105
import AstraMath.Incomparable.Pack8_106
import AstraMath.Incomparable.Pack8_107
import AstraMath.Incomparable.Pack8_108
import AstraMath.Incomparable.Pack8_109
import AstraMath.Incomparable.Pack8_110
import AstraMath.Incomparable.Pack8_111
import AstraMath.Incomparable.Pack8_112
import AstraMath.Incomparable.Pack8_113
import AstraMath.Incomparable.Pack8_114
import AstraMath.Incomparable.Pack8_115
import AstraMath.Incomparable.Pack8_116
import AstraMath.Incomparable.Pack8_117
import AstraMath.Incomparable.Pack8_118
import AstraMath.Incomparable.Pack8_119
import AstraMath.Incomparable.Pack8_120
import AstraMath.Incomparable.Pack8_121
import AstraMath.Incomparable.Pack8_122
import AstraMath.Incomparable.Pack8_123
import AstraMath.Incomparable.Pack8_124
import AstraMath.Incomparable.Pack8_125
import AstraMath.Incomparable.Pack8_126
import AstraMath.Incomparable.Pack8_127
import AstraMath.Incomparable.Pack8_128
import AstraMath.Incomparable.Pack8_129
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_4 : List (List Shape) := [[(1,7,8),(2,6,8),(3,3,8),(3,4,7),(3,6,6),(4,4,6)],[(1,7,8),(2,6,8),(2,7,7),(4,4,7),(5,5,6)],[(1,7,8),(2,6,8),(2,7,7),(3,3,8),(3,6,7),(4,4,4)],[(1,7,8),(2,6,8),(2,7,7),(3,3,8),(3,5,6),(4,5,5)],[(1,7,8),(2,6,7),(3,3,8),(3,4,7),(6,6,6)],[(1,7,8),(2,5,8),(4,7,7),(5,6,6)],[(1,7,8),(2,5,8),(3,6,6),(4,4,8),(4,5,7)],[(1,7,8),(2,5,8),(3,3,8),(3,6,6),(4,4,6),(4,5,5)],[(1,7,8),(2,5,8),(2,7,7),(4,4,8),(5,5,6)],[(1,7,8),(2,5,8),(2,7,7),(3,3,8),(3,6,7),(4,4,5)],[(1,7,8),(2,5,8),(2,7,7),(3,3,7),(3,5,6),(5,5,5)],[(1,7,8),(2,5,8),(2,6,7),(4,4,7),(5,6,6)],[(1,7,8),(2,5,8),(2,6,7),(3,4,8),(4,4,6),(4,5,5)],[(1,7,8),(2,5,8),(2,6,7),(3,4,7),(3,6,6),(4,5,5)],[(1,7,8),(2,5,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7)],[(1,7,8),(2,5,8),(2,6,6),(3,3,8),(4,4,7),(4,5,6)],[(1,7,8),(2,5,7),(3,6,6),(4,4,8),(5,5,6)],[(1,7,8),(2,4,8),(3,7,7),(4,5,6),(5,5,5)],[(1,7,8),(2,4,8),(3,3,8),(4,5,7),(5,6,6)],[(1,7,8),(2,4,8),(3,3,8),(3,6,6),(4,4,7),(4,5,5)],[(1,7,8),(2,4,8),(3,3,7),(3,6,6),(4,4,6),(5,5,5)],[(1,7,8),(2,4,8),(2,7,7),(4,6,6),(5,5,6)],[(1,7,8),(2,4,8),(2,7,7),(3,3,8),(3,6,7),(4,4,6)],[(1,7,8),(2,4,8),(2,6,7),(3,3,7),(4,5,6),(5,5,5)],[(1,7,8),(2,2,8),(2,7,7),(3,5,7),(4,4,6),(5,5,5)],[(1,7,8),(2,2,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)]]
theorem block8_4_checked : ∀ R ∈ block8_4, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_4,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_104
  · exact Or.inl pack8_105
  · exact Or.inl pack8_106
  · exact Or.inl pack8_107
  · exact Or.inl pack8_108
  · exact Or.inl pack8_109
  · exact Or.inl pack8_110
  · exact Or.inl pack8_111
  · exact Or.inl pack8_112
  · exact Or.inl pack8_113
  · exact Or.inl pack8_114
  · exact Or.inl pack8_115
  · exact Or.inl pack8_116
  · exact Or.inl pack8_117
  · exact Or.inl pack8_118
  · exact Or.inl pack8_119
  · exact Or.inl pack8_120
  · exact Or.inl pack8_121
  · exact Or.inl pack8_122
  · exact Or.inl pack8_123
  · exact Or.inl pack8_124
  · exact Or.inl pack8_125
  · exact Or.inl pack8_126
  · exact Or.inl pack8_127
  · exact Or.inl pack8_128
  · exact Or.inl pack8_129
#print axioms block8_4_checked
end AstraMath.Incomparable
