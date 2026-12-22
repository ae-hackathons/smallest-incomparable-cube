import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Pack8_260
import AstraMath.Incomparable.Anchor8_261
import AstraMath.Incomparable.Anchor8_262
import AstraMath.Incomparable.Anchor8_263
import AstraMath.Incomparable.Anchor8_264
import AstraMath.Incomparable.Pack8_265
import AstraMath.Incomparable.Anchor8_266
import AstraMath.Incomparable.Pack8_267
import AstraMath.Incomparable.Anchor8_268
import AstraMath.Incomparable.Pack8_269
import AstraMath.Incomparable.Pack8_270
import AstraMath.Incomparable.Anchor8_271
import AstraMath.Incomparable.Pack8_272
import AstraMath.Incomparable.Anchor8_273
import AstraMath.Incomparable.Pack8_274
import AstraMath.Incomparable.Anchor8_275
import AstraMath.Incomparable.Pack8_276
import AstraMath.Incomparable.Pack8_277
import AstraMath.Incomparable.Pack8_278
import AstraMath.Incomparable.Anchor8_279
import AstraMath.Incomparable.Anchor8_280
import AstraMath.Incomparable.Anchor8_281
import AstraMath.Incomparable.Pack8_282
import AstraMath.Incomparable.Anchor8_283
import AstraMath.Incomparable.Anchor8_284
import AstraMath.Incomparable.Anchor8_285
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_10 : List (List Shape) := [[(1,5,8),(1,6,7),(2,4,8),(3,3,8),(4,6,6),(5,5,6)],[(1,5,8),(1,6,7),(2,4,8),(2,5,7),(3,3,7),(3,6,6),(5,5,5)],[(1,5,8),(1,6,7),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,6),(4,4,5)],[(1,5,8),(1,6,7),(2,4,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)],[(1,5,8),(1,6,7),(2,3,8),(2,5,7),(3,4,7),(3,6,6),(4,5,6)],[(1,5,8),(1,6,7),(2,2,8),(3,6,6),(4,5,7),(5,5,6)],[(1,5,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,6),(5,5,5)],[(1,5,8),(1,6,7),(2,2,8),(2,5,7),(4,4,7),(6,6,6)],[(1,5,8),(1,6,6),(2,4,8),(2,5,7),(3,5,6),(4,4,7),(4,5,5)],[(1,5,7),(3,4,8),(4,4,7),(4,6,6),(5,5,5)],[(1,5,7),(2,4,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)],[(1,5,7),(2,4,7),(2,6,6),(3,3,7),(3,5,6),(4,4,6),(4,5,5)],[(1,5,7),(2,3,8),(2,6,6),(4,4,7),(4,5,6),(5,5,5)],[(1,5,7),(1,6,6),(2,4,8),(3,3,8),(3,4,7),(4,4,6),(5,5,5)],[(1,4,8),(2,7,7),(3,6,7),(4,4,7),(4,6,6)],[(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)],[(1,4,8),(2,2,8),(4,7,7),(6,6,7)],[(1,4,8),(2,2,8),(2,7,7),(3,5,7),(4,5,6),(5,5,5)],[(1,4,8),(2,2,8),(2,5,7),(3,4,7),(4,6,6),(5,5,6)],[(1,4,8),(2,2,8),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(5,5,5)],[(1,4,8),(1,7,7),(2,3,8),(2,6,7),(3,4,7),(3,5,6),(5,5,5)],[(1,4,8),(1,7,7),(2,3,8),(2,6,6),(3,5,6),(4,4,6),(5,5,5)],[(1,4,8),(1,7,7),(2,2,8),(3,5,7),(4,6,6),(5,5,6)],[(1,4,8),(1,7,7),(2,2,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)],[(1,4,8),(1,7,7),(2,2,8),(2,5,7),(3,6,6),(4,4,6),(5,5,5)],[(1,4,8),(1,7,7),(2,2,8),(2,5,7),(3,4,7),(4,5,6),(5,5,5)]]
theorem block8_10_checked : ∀ R ∈ block8_10, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_10,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inl pack8_260
  · exact Or.inr anchor8_261
  · exact Or.inr anchor8_262
  · exact Or.inr anchor8_263
  · exact Or.inr anchor8_264
  · exact Or.inl pack8_265
  · exact Or.inr anchor8_266
  · exact Or.inl pack8_267
  · exact Or.inr anchor8_268
  · exact Or.inl pack8_269
  · exact Or.inl pack8_270
  · exact Or.inr anchor8_271
  · exact Or.inl pack8_272
  · exact Or.inr anchor8_273
  · exact Or.inl pack8_274
  · exact Or.inr anchor8_275
  · exact Or.inl pack8_276
  · exact Or.inl pack8_277
  · exact Or.inl pack8_278
  · exact Or.inr anchor8_279
  · exact Or.inr anchor8_280
  · exact Or.inr anchor8_281
  · exact Or.inl pack8_282
  · exact Or.inr anchor8_283
  · exact Or.inr anchor8_284
  · exact Or.inr anchor8_285
#print axioms block8_10_checked
end AstraMath.Incomparable
