import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_130
import AstraMath.Incomparable.Pack8_131
import AstraMath.Incomparable.Pack8_132
import AstraMath.Incomparable.Pack8_133
import AstraMath.Incomparable.Pack8_134
import AstraMath.Incomparable.Pack8_135
import AstraMath.Incomparable.Pack8_136
import AstraMath.Incomparable.Pack8_137
import AstraMath.Incomparable.Pack8_138
import AstraMath.Incomparable.Pack8_139
import AstraMath.Incomparable.Pack8_140
import AstraMath.Incomparable.Anchor8_141
import AstraMath.Incomparable.Pack8_142
import AstraMath.Incomparable.Pack8_143
import AstraMath.Incomparable.Pack8_144
import AstraMath.Incomparable.Pack8_145
import AstraMath.Incomparable.Pack8_146
import AstraMath.Incomparable.Pack8_147
import AstraMath.Incomparable.Pack8_148
import AstraMath.Incomparable.Pack8_149
import AstraMath.Incomparable.Pack8_150
import AstraMath.Incomparable.Pack8_151
import AstraMath.Incomparable.Pack8_152
import AstraMath.Incomparable.Pack8_153
import AstraMath.Incomparable.Pack8_154
import AstraMath.Incomparable.Pack8_155
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_5 : List (List Shape) := [[(1,7,7),(3,6,8),(4,6,6),(5,5,7)],[(1,7,7),(3,5,8),(4,6,7),(5,5,7)],[(1,7,7),(3,4,8),(3,5,7),(4,4,7),(5,5,6)],[(1,7,7),(3,3,8),(5,5,7),(6,6,6)],[(1,7,7),(3,3,8),(3,6,7),(4,5,7),(5,5,5)],[(1,7,7),(2,6,8),(3,5,7),(4,4,7),(5,5,6)],[(1,7,7),(2,6,8),(3,3,7),(3,6,6),(4,4,6),(4,5,5)],[(1,7,7),(2,6,7),(3,4,8),(3,6,6),(5,5,7)],[(1,7,7),(2,5,8),(3,5,7),(4,4,8),(5,5,6)],[(1,7,7),(2,5,8),(3,3,8),(3,5,6),(4,4,6),(5,5,5)],[(1,7,7),(2,5,8),(2,6,7),(3,4,7),(3,5,6),(5,5,5)],[(1,7,7),(2,5,8),(2,6,7),(3,3,8),(3,4,6),(3,5,5),(4,4,5)],[(1,7,7),(2,5,8),(2,6,6),(3,5,6),(4,4,6),(5,5,5)],[(1,7,7),(2,5,8),(2,6,6),(3,4,8),(3,5,6),(5,5,5)],[(1,7,7),(2,5,8),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,5)],[(1,7,7),(2,4,8),(3,5,7),(4,6,6),(5,5,6)],[(1,7,7),(2,4,8),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],[(1,7,7),(2,4,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)],[(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,5,7),(5,5,6)],[(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,6)],[(1,7,7),(2,4,8),(2,5,7),(3,6,6),(4,4,6),(5,5,5)],[(1,7,7),(2,4,8),(2,5,7),(3,4,7),(4,5,6),(5,5,5)],[(1,7,7),(2,3,8),(2,5,7),(3,6,6),(4,4,7),(5,5,5)],[(1,6,8),(3,5,8),(4,4,8),(6,6,6)],[(1,6,8),(3,4,8),(3,7,7),(4,4,6),(5,5,5)],[(1,6,8),(3,3,8),(3,7,7),(4,5,6),(5,5,5)]]
theorem block8_5_checked : ∀ R ∈ block8_5, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_5,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_130
  · exact Or.inl pack8_131
  · exact Or.inl pack8_132
  · exact Or.inl pack8_133
  · exact Or.inl pack8_134
  · exact Or.inl pack8_135
  · exact Or.inl pack8_136
  · exact Or.inl pack8_137
  · exact Or.inl pack8_138
  · exact Or.inl pack8_139
  · exact Or.inl pack8_140
  · exact Or.inr anchor8_141
  · exact Or.inl pack8_142
  · exact Or.inl pack8_143
  · exact Or.inl pack8_144
  · exact Or.inl pack8_145
  · exact Or.inl pack8_146
  · exact Or.inl pack8_147
  · exact Or.inl pack8_148
  · exact Or.inl pack8_149
  · exact Or.inl pack8_150
  · exact Or.inl pack8_151
  · exact Or.inl pack8_152
  · exact Or.inl pack8_153
  · exact Or.inl pack8_154
  · exact Or.inl pack8_155
#print axioms block8_5_checked
end AstraMath.Incomparable
