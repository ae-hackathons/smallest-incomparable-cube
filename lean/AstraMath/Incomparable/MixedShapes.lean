import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable

theorem no_tiling_of_mixed_shapes {n : ℕ} (hn : 0 < n)
    (table : List (List Shape))
    (ht : shapeSets (allShapes n).length (allShapes n) (n^3) = table)
    (hc : ∀ R ∈ table, 2 ≤ R.toFinset.card →
      prunedSearch R.length (probes n) (uniquePlacements n R) R = false ∨
      anchorSearch n R.length (2^(n^3)-1) (anchorPieces n R) = false) :
    ∀ T, ¬ IsIncomparableTiling n T := by
  intro T h
  obtain ⟨R,hR,he⟩ := tiling_shapeSets h
  have hcard := (tiling_shapes h).2.2.2
  rw [← he] at hcard
  rcases hc R (ht ▸ hR) hcard with hf | hf
  · have ht' := prunedSearch_complete R.length (probes n) (uniquePlacements n R) R T
      h.2.1 (tiling_shape_injective h) h.2.2.2.1
      (fun B hB => mem_uniquePlacements (h.2.1 B hB)
        (List.mem_toFinset.mp (he ▸ Finset.mem_image.mpr ⟨B,hB,rfl⟩)))
      (fun s hs => by
        have hs' := List.mem_toFinset.mpr hs
        rw [he] at hs'
        exact Finset.mem_image.mp hs')
      (fun p hp => h.2.2.2.2 p (probes_inside hn hp))
    rw [hf] at ht'
    contradiction
  · have ht' := anchorSearch_complete n R.length (2^(n^3)-1) (anchorPieces n R) T
      h.2.1 (tiling_shape_injective h) h.2.2.2.1
      (fun B hB => mem_anchorPieces
        (List.mem_toFinset.mp (he ▸ Finset.mem_image.mpr ⟨B,hB,rfl⟩)))
      (fun B hB k hk => by simpa using boxMask_bound (h.2.1 B hB) hk)
      (fun k hk => by
        have hkn : k < n^3 := by simpa using hk
        obtain ⟨B,hB,hBp⟩ := h.2.2.2.2 (decodeCell n k) (decodeCell_inside hn hkn)
        exact ⟨B,hB,(boxMask_bit n B k).mpr ⟨decodeCell n k,hBp,cellIndex_decode hn k⟩⟩)
    rw [hf] at ht'
    contradiction
#print axioms no_tiling_of_mixed_shapes
end AstraMath.Incomparable
