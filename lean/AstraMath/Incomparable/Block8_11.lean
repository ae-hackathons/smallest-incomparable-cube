import AstraMath.Incomparable.MixedShapes
import AstraMath.Incomparable.Anchor8_286
import AstraMath.Incomparable.Anchor8_287
import AstraMath.Incomparable.Pack8_288
import AstraMath.Incomparable.Anchor8_289
import AstraMath.Incomparable.Anchor8_290
import AstraMath.Incomparable.Anchor8_291
import AstraMath.Incomparable.Anchor8_292
import AstraMath.Incomparable.Anchor8_293
import AstraMath.Incomparable.Anchor8_294
import AstraMath.Incomparable.Anchor8_295
import AstraMath.Incomparable.Anchor8_296
import AstraMath.Incomparable.Pack8_297
import AstraMath.Incomparable.Pack8_298
import AstraMath.Incomparable.Pack8_299
import AstraMath.Incomparable.Anchor8_300
import AstraMath.Incomparable.Anchor8_301
import AstraMath.Incomparable.Anchor8_302
import AstraMath.Incomparable.Anchor8_303
import AstraMath.Incomparable.Anchor8_304
import AstraMath.Incomparable.Pack8_305
import AstraMath.Incomparable.Pack8_306
import AstraMath.Incomparable.Anchor8_307
import AstraMath.Incomparable.Pack8_308
import AstraMath.Incomparable.Pack8_309
import AstraMath.Incomparable.Pack8_310
import AstraMath.Incomparable.Pack8_311
namespace AstraMath.Incomparable
set_option maxRecDepth 10000
set_option maxHeartbeats 0
def block8_11 : List (List Shape) := [[(1,4,8),(1,6,7),(2,3,8),(2,5,7),(3,6,6),(4,4,7),(4,5,5)],[(1,4,8),(1,6,7),(2,3,8),(2,4,7),(2,5,6),(3,3,7),(3,4,6),(3,5,5),(4,4,4)],[(1,4,8),(1,6,7),(2,2,8),(4,4,7),(4,6,6),(5,5,6)],[(1,4,8),(1,6,7),(2,2,8),(2,4,7),(2,6,6),(3,3,7),(3,5,6),(5,5,5)],[(1,4,8),(1,6,7),(2,2,8),(2,4,7),(2,5,6),(3,3,7),(3,4,6),(3,5,5),(4,4,5)],[(1,4,8),(1,6,6),(2,5,7),(3,3,8),(3,5,6),(4,4,7),(4,5,5)],[(1,4,8),(1,6,6),(2,5,7),(3,3,7),(3,5,6),(4,4,6),(5,5,5)],[(1,4,8),(1,5,7),(2,4,7),(2,6,6),(3,3,8),(4,5,6),(5,5,5)],[(1,4,8),(1,5,7),(2,2,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)],[(1,4,8),(1,5,7),(2,2,8),(2,4,7),(3,3,7),(4,6,6),(5,5,6)],[(1,4,8),(1,5,7),(1,6,6),(2,4,7),(2,5,6),(3,3,8),(4,4,6),(5,5,5)],[(1,3,8),(2,2,8),(2,7,7),(3,6,7),(4,4,7),(4,5,6)],[(1,3,8),(1,7,7),(2,6,7),(5,5,7),(5,6,6)],[(1,3,8),(1,7,7),(2,6,6),(3,5,7),(4,4,7),(5,5,6)],[(1,3,8),(1,7,7),(2,4,7),(2,6,6),(3,5,6),(4,4,6),(5,5,5)],[(1,3,8),(1,6,7),(2,6,6),(3,3,7),(3,5,6),(4,4,6),(5,5,5)],[(1,3,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,7),(5,5,5)],[(1,3,8),(1,6,7),(2,2,8),(2,4,7),(2,6,6),(3,5,6),(4,4,6),(4,5,5)],[(1,3,8),(1,5,7),(2,2,8),(2,6,6),(3,3,7),(3,5,6),(4,4,6),(4,5,5)],[(1,2,8),(2,7,7),(3,6,6),(4,5,7),(5,5,6)],[(1,2,8),(1,7,7),(2,6,7),(3,5,7),(3,6,6),(5,5,6)],[(1,2,8),(1,7,7),(2,5,7),(2,6,6),(3,4,7),(4,4,6),(5,5,5)],[(1,1,8),(3,7,7),(4,4,7),(4,5,6),(5,5,5)],[(1,1,8),(2,7,7),(4,4,7),(4,6,6),(5,5,6)],[(1,1,8),(1,6,7),(3,5,7),(4,4,7),(4,5,6),(5,5,5)],[(1,1,8),(1,6,7),(2,5,7),(3,3,7),(3,6,6),(4,4,6),(5,5,5)]]
theorem block8_11_checked : ∀ R ∈ block8_11, 2 ≤ R.toFinset.card →
    prunedSearch R.length (probes 8) (uniquePlacements 8 R) R = false ∨
    anchorSearch 8 R.length (2^(8^3)-1) (anchorPieces 8 R) = false := by
  intro R hR hc
  simp only [block8_11,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Or.inr anchor8_286
  · exact Or.inr anchor8_287
  · exact Or.inl pack8_288
  · exact Or.inr anchor8_289
  · exact Or.inr anchor8_290
  · exact Or.inr anchor8_291
  · exact Or.inr anchor8_292
  · exact Or.inr anchor8_293
  · exact Or.inr anchor8_294
  · exact Or.inr anchor8_295
  · exact Or.inr anchor8_296
  · exact Or.inl pack8_297
  · exact Or.inl pack8_298
  · exact Or.inl pack8_299
  · exact Or.inr anchor8_300
  · exact Or.inr anchor8_301
  · exact Or.inr anchor8_302
  · exact Or.inr anchor8_303
  · exact Or.inr anchor8_304
  · exact Or.inl pack8_305
  · exact Or.inl pack8_306
  · exact Or.inr anchor8_307
  · exact Or.inl pack8_308
  · exact Or.inl pack8_309
  · exact Or.inl pack8_310
  · exact Or.inl pack8_311
#print axioms block8_11_checked
end AstraMath.Incomparable
