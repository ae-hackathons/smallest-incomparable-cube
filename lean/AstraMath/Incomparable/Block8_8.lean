import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_208
import AstraMath.Incomparable.Pack8_209
import AstraMath.Incomparable.Pack8_210
import AstraMath.Incomparable.Pack8_211
import AstraMath.Incomparable.Pack8_212
import AstraMath.Incomparable.Pack8_213
import AstraMath.Incomparable.Pack8_214
import AstraMath.Incomparable.Pack8_215
import AstraMath.Incomparable.Anchor8_216
import AstraMath.Incomparable.Anchor8_217
import AstraMath.Incomparable.Anchor8_218
import AstraMath.Incomparable.Anchor8_219
import AstraMath.Incomparable.Pack8_220
import AstraMath.Incomparable.Pack8_221
import AstraMath.Incomparable.Pack8_222
import AstraMath.Incomparable.Pack8_223
import AstraMath.Incomparable.Pack8_224
import AstraMath.Incomparable.Pack8_225
import AstraMath.Incomparable.Pack8_226
import AstraMath.Incomparable.Pack8_227
import AstraMath.Incomparable.Anchor8_228
import AstraMath.Incomparable.Pack8_229
import AstraMath.Incomparable.Pack8_230
import AstraMath.Incomparable.Pack8_231
import AstraMath.Incomparable.Pack8_232
import AstraMath.Incomparable.Pack8_233
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_8 : List (List Shape) := [[(1,6,7),(2,5,8),(2,6,6),(3,5,6),(4,4,8),(4,5,5)],[(1,6,7),(2,5,7),(3,4,8),(3,6,6),(4,4,6),(4,5,5)],[(1,6,7),(2,5,7),(3,3,8),(4,4,7),(6,6,6)],[(1,6,7),(2,5,7),(2,6,6),(3,4,8),(4,4,7),(4,5,6)],[(1,6,7),(2,4,8),(4,4,7),(4,6,6),(5,5,6)],[(1,6,7),(2,4,8),(2,6,6),(3,3,8),(4,4,7),(5,5,6)],[(1,6,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,6,6)],[(1,6,7),(2,3,8),(2,6,6),(3,5,7),(4,5,6),(5,5,5)],[(1,6,7),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(4,4,6),(4,5,5)],[(1,6,6),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6)],[(1,6,6),(2,4,8),(2,5,6),(3,3,8),(3,4,7),(4,4,6),(4,5,5)],[(1,6,6),(2,2,8),(2,5,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)],[(1,5,8),(3,4,8),(4,7,7),(5,6,6)],[(1,5,8),(2,7,7),(3,6,7),(4,4,8),(4,5,6)],[(1,5,8),(2,7,7),(3,5,7),(4,6,6),(5,5,5)],[(1,5,8),(2,7,7),(3,3,8),(3,5,6),(4,4,7),(4,5,5)],[(1,5,8),(2,7,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)],[(1,5,8),(2,6,7),(3,4,8),(4,4,7),(5,6,6)],[(1,5,8),(2,6,7),(3,4,7),(3,6,6),(4,4,6),(4,5,5)],[(1,5,8),(2,4,8),(2,7,7),(3,3,8),(3,6,7),(4,4,7)],[(1,5,8),(2,4,8),(2,7,7),(3,3,8),(3,4,7),(3,5,6),(4,4,4)],[(1,5,8),(2,4,7),(3,3,7),(3,6,6),(4,5,6),(5,5,5)],[(1,5,8),(2,3,8),(2,7,7),(3,5,7),(4,4,6),(5,5,5)],[(1,5,8),(2,3,8),(2,6,7),(3,6,6),(4,4,7),(4,5,6)],[(1,5,8),(2,2,8),(3,7,7),(4,6,7),(5,5,5)],[(1,5,8),(2,2,8),(2,7,7),(3,6,7),(6,6,6)]]
theorem block8_8_checked : ∀ R ∈ block8_8, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_8,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_208
  · exact Or.inl pack8_209
  · exact Or.inl pack8_210
  · exact Or.inl pack8_211
  · exact Or.inl pack8_212
  · exact Or.inl pack8_213
  · exact Or.inl pack8_214
  · exact Or.inl pack8_215
  · exact Or.inr anchor8_216
  · exact Or.inr anchor8_217
  · exact Or.inr anchor8_218
  · exact Or.inr anchor8_219
  · exact Or.inl pack8_220
  · exact Or.inl pack8_221
  · exact Or.inl pack8_222
  · exact Or.inl pack8_223
  · exact Or.inl pack8_224
  · exact Or.inl pack8_225
  · exact Or.inl pack8_226
  · exact Or.inl pack8_227
  · exact Or.inr anchor8_228
  · exact Or.inl pack8_229
  · exact Or.inl pack8_230
  · exact Or.inl pack8_231
  · exact Or.inl pack8_232
  · exact Or.inl pack8_233
#print axioms block8_8_checked
end AstraMath.Incomparable
