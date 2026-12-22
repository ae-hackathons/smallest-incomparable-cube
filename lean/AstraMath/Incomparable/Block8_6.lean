import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_156
import AstraMath.Incomparable.Pack8_157
import AstraMath.Incomparable.Pack8_158
import AstraMath.Incomparable.Pack8_159
import AstraMath.Incomparable.Pack8_160
import AstraMath.Incomparable.Pack8_161
import AstraMath.Incomparable.Pack8_162
import AstraMath.Incomparable.Pack8_163
import AstraMath.Incomparable.Pack8_164
import AstraMath.Incomparable.Pack8_165
import AstraMath.Incomparable.Pack8_166
import AstraMath.Incomparable.Pack8_167
import AstraMath.Incomparable.Pack8_168
import AstraMath.Incomparable.Pack8_169
import AstraMath.Incomparable.Pack8_170
import AstraMath.Incomparable.Pack8_171
import AstraMath.Incomparable.Pack8_172
import AstraMath.Incomparable.Pack8_173
import AstraMath.Incomparable.Pack8_174
import AstraMath.Incomparable.Anchor8_175
import AstraMath.Incomparable.Pack8_176
import AstraMath.Incomparable.Pack8_177
import AstraMath.Incomparable.Pack8_178
import AstraMath.Incomparable.Pack8_179
import AstraMath.Incomparable.Pack8_180
import AstraMath.Incomparable.Anchor8_181
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_6 : List (List Shape) := [[(1,6,8),(2,7,7),(3,5,8),(3,6,7),(4,5,6)],[(1,6,8),(2,7,7),(3,4,8),(3,6,7),(4,6,6)],[(1,6,8),(2,7,7),(3,3,8),(4,6,6),(5,5,6)],[(1,6,8),(2,6,7),(5,5,8),(5,6,6)],[(1,6,8),(2,6,7),(3,4,8),(4,5,7),(4,6,6)],[(1,6,8),(2,5,8),(4,6,7),(6,6,6)],[(1,6,8),(2,5,8),(3,7,7),(4,4,7),(5,5,5)],[(1,6,8),(2,5,8),(3,3,8),(3,4,7),(3,6,6),(4,5,6)],[(1,6,8),(2,5,8),(2,7,7),(3,5,6),(4,4,6),(4,5,5)],[(1,6,8),(2,5,8),(2,7,7),(3,4,8),(3,6,7),(4,4,4)],[(1,6,8),(2,5,8),(2,7,7),(3,4,8),(3,5,6),(4,5,5)],[(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,6)],[(1,6,8),(2,5,8),(2,6,7),(3,4,7),(6,6,6)],[(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,6,6),(4,5,6)],[(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,4,7),(4,6,6)],[(1,6,8),(2,4,8),(3,3,8),(4,4,7),(6,6,6)],[(1,6,8),(2,4,8),(2,7,7),(3,5,6),(4,4,7),(4,5,5)],[(1,6,8),(2,4,8),(2,7,7),(3,3,8),(3,5,7),(5,5,5)],[(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(5,5,6)],[(1,6,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,5,6),(4,4,6)],[(1,6,8),(2,3,8),(3,7,7),(4,6,6),(5,5,5)],[(1,6,8),(2,3,8),(3,6,7),(4,5,7),(5,5,6)],[(1,6,8),(2,3,8),(3,3,7),(3,6,6),(4,5,6),(5,5,5)],[(1,6,8),(2,3,8),(2,7,7),(4,6,7),(5,5,6)],[(1,6,8),(2,3,8),(2,6,7),(3,3,7),(4,6,6),(5,5,5)],[(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,5,5)]]
theorem block8_6_checked : ∀ R ∈ block8_6, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_6,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_156
  · exact Or.inl pack8_157
  · exact Or.inl pack8_158
  · exact Or.inl pack8_159
  · exact Or.inl pack8_160
  · exact Or.inl pack8_161
  · exact Or.inl pack8_162
  · exact Or.inl pack8_163
  · exact Or.inl pack8_164
  · exact Or.inl pack8_165
  · exact Or.inl pack8_166
  · exact Or.inl pack8_167
  · exact Or.inl pack8_168
  · exact Or.inl pack8_169
  · exact Or.inl pack8_170
  · exact Or.inl pack8_171
  · exact Or.inl pack8_172
  · exact Or.inl pack8_173
  · exact Or.inl pack8_174
  · exact Or.inr anchor8_175
  · exact Or.inl pack8_176
  · exact Or.inl pack8_177
  · exact Or.inl pack8_178
  · exact Or.inl pack8_179
  · exact Or.inl pack8_180
  · exact Or.inr anchor8_181
#print axioms block8_6_checked
end AstraMath.Incomparable
