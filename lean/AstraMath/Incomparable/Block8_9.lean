import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_234
import AstraMath.Incomparable.Pack8_235
import AstraMath.Incomparable.Pack8_236
import AstraMath.Incomparable.Pack8_237
import AstraMath.Incomparable.Anchor8_238
import AstraMath.Incomparable.Pack8_239
import AstraMath.Incomparable.Pack8_240
import AstraMath.Incomparable.Pack8_241
import AstraMath.Incomparable.Pack8_242
import AstraMath.Incomparable.Anchor8_243
import AstraMath.Incomparable.Anchor8_244
import AstraMath.Incomparable.Anchor8_245
import AstraMath.Incomparable.Anchor8_246
import AstraMath.Incomparable.Anchor8_247
import AstraMath.Incomparable.Anchor8_248
import AstraMath.Incomparable.Anchor8_249
import AstraMath.Incomparable.Anchor8_250
import AstraMath.Incomparable.Anchor8_251
import AstraMath.Incomparable.Pack8_252
import AstraMath.Incomparable.Pack8_253
import AstraMath.Incomparable.Anchor8_254
import AstraMath.Incomparable.Anchor8_255
import AstraMath.Incomparable.Pack8_256
import AstraMath.Incomparable.Pack8_257
import AstraMath.Incomparable.Anchor8_258
import AstraMath.Incomparable.Anchor8_259
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_9 : List (List Shape) := [[(1,5,8),(2,2,8),(2,7,7),(3,5,7),(4,4,7),(5,5,5)],[(1,5,8),(2,2,8),(2,7,7),(3,4,7),(3,6,6),(5,5,6)],[(1,5,8),(2,2,8),(2,6,7),(4,5,7),(6,6,6)],[(1,5,8),(2,2,8),(2,5,7),(3,6,6),(4,4,7),(5,5,6)],[(1,5,8),(2,2,8),(2,5,7),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,5,8),(1,7,7),(3,4,8),(3,5,6),(4,4,7),(5,5,5)],[(1,5,8),(1,7,7),(2,6,6),(3,4,8),(3,5,7),(5,5,6)],[(1,5,8),(1,7,7),(2,5,7),(3,6,6),(4,5,6),(5,5,5)],[(1,5,8),(1,7,7),(2,5,7),(3,4,7),(4,6,6),(5,5,5)],[(1,5,8),(1,7,7),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(5,5,5)],[(1,5,8),(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,5,6),(5,5,5)],[(1,5,8),(1,7,7),(2,4,8),(2,5,7),(2,6,6),(3,3,7),(3,5,6),(4,4,4)],[(1,5,8),(1,7,7),(2,4,8),(2,5,6),(3,3,8),(3,4,6),(3,5,5),(4,4,5)],[(1,5,8),(1,7,7),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(4,5,5)],[(1,5,8),(1,7,7),(2,3,8),(2,6,7),(3,3,7),(3,6,6),(4,5,6)],[(1,5,8),(1,7,7),(2,3,8),(2,5,7),(3,4,7),(4,4,6),(5,5,5)],[(1,5,8),(1,7,7),(2,3,8),(2,5,7),(2,6,6),(3,3,7),(3,5,6),(4,4,5)],[(1,5,8),(1,7,7),(2,3,8),(2,4,7),(2,5,6),(3,3,7),(4,4,6),(4,5,5)],[(1,5,8),(1,7,7),(2,2,8),(5,5,7),(6,6,6)],[(1,5,8),(1,7,7),(2,2,8),(3,6,7),(4,5,7),(5,5,5)],[(1,5,8),(1,7,7),(2,2,8),(2,5,7),(3,3,7),(3,6,6),(5,5,6)],[(1,5,8),(1,7,7),(2,2,8),(2,5,7),(2,6,6),(3,3,7),(3,5,6),(4,4,6)],[(1,5,8),(1,6,7),(2,6,6),(3,5,7),(4,4,8),(5,5,5)],[(1,5,8),(1,6,7),(2,6,6),(3,4,8),(4,4,7),(5,5,6)],[(1,5,8),(1,6,7),(2,6,6),(3,3,8),(3,5,6),(4,4,6),(4,5,5)],[(1,5,8),(1,6,7),(2,5,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6)]]
theorem block8_9_checked : ∀ R ∈ block8_9, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_9,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_234
  · exact Or.inl pack8_235
  · exact Or.inl pack8_236
  · exact Or.inl pack8_237
  · exact Or.inr anchor8_238
  · exact Or.inl pack8_239
  · exact Or.inl pack8_240
  · exact Or.inl pack8_241
  · exact Or.inl pack8_242
  · exact Or.inr anchor8_243
  · exact Or.inr anchor8_244
  · exact Or.inr anchor8_245
  · exact Or.inr anchor8_246
  · exact Or.inr anchor8_247
  · exact Or.inr anchor8_248
  · exact Or.inr anchor8_249
  · exact Or.inr anchor8_250
  · exact Or.inr anchor8_251
  · exact Or.inl pack8_252
  · exact Or.inl pack8_253
  · exact Or.inr anchor8_254
  · exact Or.inr anchor8_255
  · exact Or.inl pack8_256
  · exact Or.inl pack8_257
  · exact Or.inr anchor8_258
  · exact Or.inr anchor8_259
#print axioms block8_9_checked
end AstraMath.Incomparable
