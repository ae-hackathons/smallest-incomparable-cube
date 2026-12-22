import AstraMath.Incomparable.Bitmask
namespace AstraMath.Incomparable

abbrev MaskGroup := Shape × List ℕ

def legalGroups (free : ℕ) (G : List MaskGroup) : List MaskGroup :=
  G.map fun g => (g.1,g.2.filter (maskFits free))

/-- Shape domains replace individually tagged placements. Filtering and the
required-shape check run once per domain; choosing a piece removes its domain. -/
def groupedSearch : ℕ → List ℕ → ℕ → List MaskGroup → Bool
  | _, [], _, _ => true
  | 0, _::_, _, _ => true
  | fuel+1, p::ps, free, G =>
    let legal := legalGroups free G
    (legal.all fun g => !g.2.isEmpty) &&
    legal.any fun g => g.2.any fun m => m.testBit p &&
      groupedSearch fuel (ps.filter fun q => !m.testBit q) (free ^^^ m)
        (legal.filter fun c => decide (c.1 ≠ g.1))

theorem groupedSearch_complete (f : Box → ℕ) (fuel : ℕ) (Q : List ℕ)
    (free : ℕ) (G : List MaskGroup) (T : Finset Box)
    (hj : Set.InjOn shape (T : Set Box))
    (hd : ∀ A ∈ T, ∀ B ∈ T, A ≠ B → ∀ k,
      (f A).testBit k = true → (f B).testBit k = false)
    (hp : ∀ B ∈ T, ∃ g ∈ G, shape B = g.1 ∧ f B ∈ g.2)
    (hf : ∀ B ∈ T, ∀ k, (f B).testBit k = true → free.testBit k = true)
    (hg : ∀ g ∈ G, ∃ B ∈ T, shape B = g.1 ∧ f B ∈ g.2)
    (hq : ∀ p ∈ Q, ∃ B ∈ T, (f B).testBit p = true) :
    groupedSearch fuel Q free G = true := by
  induction fuel generalizing Q free G T with
  | zero => cases Q <;> rfl
  | succ fuel ih =>
    cases Q with
    | nil => rfl
    | cons p ps =>
      have hp' : ∀ B ∈ T, ∃ g ∈ legalGroups free G, shape B = g.1 ∧ f B ∈ g.2 := by
        intro B hB
        obtain ⟨g,hg,he,hm⟩ := hp B hB
        exact ⟨(g.1,g.2.filter (maskFits free)),List.mem_map.mpr ⟨g,hg,rfl⟩,
          he,List.mem_filter.mpr ⟨hm,maskFits_complete (hf B hB)⟩⟩
      have hg' : ∀ g ∈ legalGroups free G, ∃ B ∈ T, shape B = g.1 ∧ f B ∈ g.2 := by
        intro g hgm
        obtain ⟨g0,hg0,rfl⟩ := List.mem_map.mp hgm
        obtain ⟨B,hB,he,hm⟩ := hg g0 hg0
        exact ⟨B,hB,he,List.mem_filter.mpr ⟨hm,maskFits_complete (hf B hB)⟩⟩
      obtain ⟨B,hB,hBp⟩ := hq p (by simp)
      obtain ⟨g,hgm,he,hm⟩ := hp' B hB
      simp only [groupedSearch,Bool.and_eq_true,List.all_eq_true,List.any_eq_true]
      constructor
      · intro c hc
        obtain ⟨D,hD,_,hDm⟩ := hg' c hc
        cases hl : c.2 with
        | nil => simp [hl] at hDm
        | cons m ms => simp
      · refine ⟨g,hgm,f B,hm,hBp,?_⟩
        apply ih _ _ _ (T.erase B)
        · exact hj.mono (by intro C hC; exact Finset.mem_of_mem_erase hC)
        · intro C hC D hD hne k hk
          exact hd C (Finset.mem_of_mem_erase hC) D (Finset.mem_of_mem_erase hD) hne k hk
        · intro C hC
          obtain ⟨hne,hC⟩ := Finset.mem_erase.mp hC
          obtain ⟨c,hcm,hce,hcmask⟩ := hp' C hC
          refine ⟨c,List.mem_filter.mpr ⟨hcm,?_⟩,hce,hcmask⟩
          simp only [decide_eq_true_eq]
          intro e
          exact hne (hj hC hB (hce.trans (e.trans he.symm)))
        · intro C hC k hk
          obtain ⟨hne,hC⟩ := Finset.mem_erase.mp hC
          simp [Nat.testBit_xor,hf C hC k hk,hd C hC B hB hne k hk]
        · intro c hcm
          obtain ⟨hcm,hne⟩ := List.mem_filter.mp hcm
          obtain ⟨C,hC,hce,hCm⟩ := hg' c hcm
          refine ⟨C,Finset.mem_erase.mpr ⟨?_,hC⟩,hce,hCm⟩
          intro e
          subst C
          simp [← hce,← he] at hne
        · intro q hqm
          obtain ⟨hqm,hqb⟩ := List.mem_filter.mp hqm
          obtain ⟨C,hC,hCq⟩ := hq q (by simp [hqm])
          refine ⟨C,Finset.mem_erase.mpr ⟨?_,hC⟩,hCq⟩
          intro e; subst C
          simp [hCq] at hqb

def maskGroups (n : ℕ) (R : List Shape) : List MaskGroup :=
  R.map fun s => (s,(uniquePlacements n [s]).map fun B => boxMask n B.2)

#print axioms groupedSearch_complete

theorem no_tiling_of_grouped_prefix {n : ℕ} (hn : 0 < n) (A B : Box) (hne : A ≠ B)
    (table : List (List Shape)) (ht : residualTable n (shape A) (shape B) = table)
    (hc : ∀ R ∈ table, groupedSearch R.length ((prefixProbes n A B).map (cellIndex n))
      (prefixFree n A B) (maskGroups n R) = false) :
    ∀ T, A ∈ T → B ∈ T → ¬ IsIncomparableTiling n T := by
  intro T hA hB h
  obtain ⟨R,hR,he⟩ := tiling_residualTable h hA hB hne
  have hf := hc R (ht ▸ hR)
  have htrue : groupedSearch R.length ((prefixProbes n A B).map (cellIndex n))
      (prefixFree n A B) (maskGroups n R) = true := by
    apply groupedSearch_complete (boxMask n) _ _ _ _ ((T.erase A).erase B)
    · exact (tiling_shape_injective h).mono (by
        intro C hC; exact Finset.mem_of_mem_erase (Finset.mem_of_mem_erase hC))
    · intro C hC D hD hCD k hk
      have hCT := Finset.mem_of_mem_erase (Finset.mem_of_mem_erase hC)
      have hDT := Finset.mem_of_mem_erase (Finset.mem_of_mem_erase hD)
      exact boxMask_disjoint (h.2.1 C hCT) (h.2.1 D hDT) (h.2.2.2.1 C hCT D hDT hCD) hk
    · intro C hC
      obtain ⟨hCB,hC⟩ := Finset.mem_erase.mp hC
      obtain ⟨hCA,hC⟩ := Finset.mem_erase.mp hC
      have hs : shape C ∈ R := by
        apply List.mem_toFinset.mp
        rw [he]
        exact Finset.mem_erase.mpr ⟨fun e => hCB (tiling_shape_injective h hC hB e),
          Finset.mem_erase.mpr ⟨fun e => hCA (tiling_shape_injective h hC hA e),
            Finset.mem_image.mpr ⟨C,hC,rfl⟩⟩⟩
      refine ⟨(shape C,(uniquePlacements n [shape C]).map (fun B => boxMask n B.2)),
        List.mem_map.mpr ⟨shape C,hs,rfl⟩,rfl,?_⟩
      exact List.mem_map.mpr ⟨(shape C,C),mem_uniquePlacements (h.2.1 C hC) (by simp),rfl⟩
    · intro C hC k hk
      obtain ⟨hCB,hC⟩ := Finset.mem_erase.mp hC
      obtain ⟨hCA,hC⟩ := Finset.mem_erase.mp hC
      have ha := boxMask_disjoint (h.2.1 C hC) (h.2.1 A hA) (h.2.2.2.1 C hC A hA hCA) hk
      have hb := boxMask_disjoint (h.2.1 C hC) (h.2.1 B hB) (h.2.2.2.1 C hC B hB hCB) hk
      simp [prefixFree,Nat.testBit_xor,ha,hb,boxMask_bound (h.2.1 C hC) hk]
    · intro g hgm
      obtain ⟨s,hs,rfl⟩ := List.mem_map.mp hgm
      have hs' := List.mem_toFinset.mpr hs
      rw [he] at hs'
      obtain ⟨hsB,hs'⟩ := Finset.mem_erase.mp hs'
      obtain ⟨hsA,hs'⟩ := Finset.mem_erase.mp hs'
      obtain ⟨C,hC,rfl⟩ := Finset.mem_image.mp hs'
      refine ⟨C,Finset.mem_erase.mpr ⟨fun e => hsB (congrArg shape e),
        Finset.mem_erase.mpr ⟨fun e => hsA (congrArg shape e),hC⟩⟩,rfl,?_⟩
      exact List.mem_map.mpr ⟨(shape C,C),mem_uniquePlacements (h.2.1 C hC) (by simp),rfl⟩
    · intro k hk
      obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hk
      obtain ⟨hp,hpAB⟩ := List.mem_filter.mp hp
      obtain ⟨C,hC,hCp⟩ := h.2.2.2.2 p (probes_inside hn hp)
      refine ⟨C,Finset.mem_erase.mpr ⟨?_,Finset.mem_erase.mpr ⟨?_,hC⟩⟩,?_⟩
      · intro e; subst C
        simp [(containsB_eq_true B p).mpr hCp] at hpAB
      · intro e; subst C
        simp [(containsB_eq_true A p).mpr hCp] at hpAB
      · exact (boxMask_bit n C _).mpr ⟨p,hCp,rfl⟩
  rw [hf] at htrue
  contradiction


#print axioms no_tiling_of_grouped_prefix
end AstraMath.Incomparable
