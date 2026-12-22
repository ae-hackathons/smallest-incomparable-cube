import AstraMath.Incomparable.ShapeSearch

namespace AstraMath.Incomparable

/-- A complete shape table consisting solely of the singleton cube excludes a tiling. -/
theorem no_tiling_of_singleton_shapes {n : ℕ}
    (hc : shapeSets (allShapes n).length (allShapes n) (n^3) = [[(n,n,n)]]) :
    ∀ T, ¬ IsIncomparableTiling n T := by
  intro T h
  obtain ⟨R,hR,he⟩ := tiling_shapeSets h
  rw [hc] at hR
  have hR' : R = [(n,n,n)] := by simpa using hR
  have hcard := (tiling_shapes h).2.2.2
  rw [← he, hR'] at hcard
  simp at hcard

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem shapes_one : shapeSets (allShapes 1).length (allShapes 1) (1^3) = [[(1,1,1)]] := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem shapes_two : shapeSets (allShapes 2).length (allShapes 2) (2^3) = [[(2,2,2)]] := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem shapes_three : shapeSets (allShapes 3).length (allShapes 3) (3^3) = [[(3,3,3)]] := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem shapes_four : shapeSets (allShapes 4).length (allShapes 4) (4^3) = [[(4,4,4)]] := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem shapes_five : shapeSets (allShapes 5).length (allShapes 5) (5^3) = [[(5,5,5)]] := by decide +kernel

theorem no_tiling_one : ∀ T, ¬ IsIncomparableTiling 1 T := no_tiling_of_singleton_shapes shapes_one
theorem no_tiling_two : ∀ T, ¬ IsIncomparableTiling 2 T := no_tiling_of_singleton_shapes shapes_two
theorem no_tiling_three : ∀ T, ¬ IsIncomparableTiling 3 T := no_tiling_of_singleton_shapes shapes_three
theorem no_tiling_four : ∀ T, ¬ IsIncomparableTiling 4 T := no_tiling_of_singleton_shapes shapes_four
theorem no_tiling_five : ∀ T, ¬ IsIncomparableTiling 5 T := no_tiling_of_singleton_shapes shapes_five

theorem no_tiling_one_through_five :
    ∀ n, 1 ≤ n → n ≤ 5 → ∀ T, ¬ IsIncomparableTiling n T := by
  intro n hn hn'
  interval_cases n
  · exact no_tiling_one
  · exact no_tiling_two
  · exact no_tiling_three
  · exact no_tiling_four
  · exact no_tiling_five

#print axioms no_tiling_one_through_five
end AstraMath.Incomparable
