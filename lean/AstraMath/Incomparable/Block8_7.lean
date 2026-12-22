import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Anchor8_182
import AstraMath.Incomparable.Anchor8_183
import AstraMath.Incomparable.Pack8_184
import AstraMath.Incomparable.Pack8_185
import AstraMath.Incomparable.Pack8_186
import AstraMath.Incomparable.Anchor8_187
import AstraMath.Incomparable.Anchor8_188
import AstraMath.Incomparable.Pack8_189
import AstraMath.Incomparable.Anchor8_190
import AstraMath.Incomparable.Anchor8_191
import AstraMath.Incomparable.Anchor8_192
import AstraMath.Incomparable.Anchor8_193
import AstraMath.Incomparable.Anchor8_194
import AstraMath.Incomparable.Anchor8_195
import AstraMath.Incomparable.Pack8_196
import AstraMath.Incomparable.Anchor8_197
import AstraMath.Incomparable.Pack8_198
import AstraMath.Incomparable.Anchor8_199
import AstraMath.Incomparable.Anchor8_200
import AstraMath.Incomparable.Anchor8_201
import AstraMath.Incomparable.Pack8_202
import AstraMath.Incomparable.Pack8_203
import AstraMath.Incomparable.Pack8_204
import AstraMath.Incomparable.Pack8_205
import AstraMath.Incomparable.Pack8_206
import AstraMath.Incomparable.Pack8_207
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_7 : List (List Shape) := [[(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,4)],[(1,6,8),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)],[(1,6,8),(1,7,7),(3,4,8),(4,6,6),(5,5,7)],[(1,6,8),(1,7,7),(3,3,8),(4,6,7),(5,5,7)],[(1,6,8),(1,7,7),(2,6,6),(3,5,6),(4,4,8),(5,5,5)],[(1,6,8),(1,7,7),(2,5,8),(2,6,7),(3,4,8),(3,5,5),(4,4,5)],[(1,6,8),(1,7,7),(2,5,8),(2,6,7),(3,3,7),(3,6,6),(4,4,5)],[(1,6,8),(1,7,7),(2,5,7),(3,6,6),(4,4,7),(5,5,5)],[(1,6,8),(1,7,7),(2,4,8),(2,6,7),(3,3,7),(3,6,6),(4,4,6)],[(1,6,8),(1,7,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,5,5)],[(1,6,8),(1,7,7),(2,4,8),(2,5,7),(2,6,6),(3,4,7),(5,5,5)],[(1,6,8),(1,7,7),(2,4,8),(2,5,7),(2,6,6),(3,3,6),(3,5,5),(4,4,5)],[(1,6,8),(1,7,7),(2,4,7),(2,6,6),(3,3,8),(3,5,6),(5,5,5)],[(1,6,8),(1,7,7),(2,4,7),(2,5,6),(3,3,8),(3,4,6),(3,5,5),(4,4,5)],[(1,6,8),(1,7,7),(2,3,8),(3,5,7),(4,4,7),(5,5,6)],[(1,6,8),(1,7,7),(2,3,8),(3,3,7),(3,6,6),(4,4,6),(4,5,5)],[(1,6,8),(1,7,7),(2,3,8),(2,6,7),(3,6,6),(5,5,7)],[(1,6,8),(1,7,7),(2,3,8),(2,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,6,8),(1,7,7),(2,2,8),(2,6,7),(3,4,7),(3,5,6),(5,5,5)],[(1,6,8),(1,7,7),(2,2,8),(2,6,6),(3,5,6),(4,4,6),(5,5,5)],[(1,6,7),(3,4,8),(3,5,7),(4,6,6),(5,5,5)],[(1,6,7),(3,3,8),(3,6,6),(4,5,7),(5,5,6)],[(1,6,7),(2,6,6),(3,5,8),(4,4,8),(5,5,6)],[(1,6,7),(2,6,6),(3,4,8),(3,5,6),(4,4,7),(4,5,5)],[(1,6,7),(2,6,6),(3,3,8),(3,5,7),(4,4,6),(5,5,5)],[(1,6,7),(2,5,8),(3,4,8),(4,6,6),(5,5,6)]]
theorem block8_7_checked : ∀ R ∈ block8_7, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_7,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inr anchor8_182
  · exact Or.inr anchor8_183
  · exact Or.inl pack8_184
  · exact Or.inl pack8_185
  · exact Or.inl pack8_186
  · exact Or.inr anchor8_187
  · exact Or.inr anchor8_188
  · exact Or.inl pack8_189
  · exact Or.inr anchor8_190
  · exact Or.inr anchor8_191
  · exact Or.inr anchor8_192
  · exact Or.inr anchor8_193
  · exact Or.inr anchor8_194
  · exact Or.inr anchor8_195
  · exact Or.inl pack8_196
  · exact Or.inr anchor8_197
  · exact Or.inl pack8_198
  · exact Or.inr anchor8_199
  · exact Or.inr anchor8_200
  · exact Or.inr anchor8_201
  · exact Or.inl pack8_202
  · exact Or.inl pack8_203
  · exact Or.inl pack8_204
  · exact Or.inl pack8_205
  · exact Or.inl pack8_206
  · exact Or.inl pack8_207
#print axioms block8_7_checked
end AstraMath.Incomparable
