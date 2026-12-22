import AstraMath.Incomparable.GroupedMask
namespace AstraMath.Incomparable

structure MaskState where
  probes : List ℕ
  free : ℕ
  placements : List MaskPlacement
  shapes : List Shape

def MaskState.search (S : MaskState) (fuel : ℕ) :=
  maskSearch fuel S.probes S.free S.placements S.shapes

def MaskState.choices (S : MaskState) : List MaskPlacement :=
  match S.probes with
  | [] => []
  | p::_ => (S.placements.filter (fun B => maskFits S.free B.2)).filter fun B => B.2.testBit p

def MaskState.next (S : MaskState) (B : MaskPlacement) : MaskState :=
  ⟨S.probes.tail.filter (fun q => !B.2.testBit q),S.free ^^^ B.2,
   (S.placements.filter (fun B => maskFits S.free B.2)).filter (fun C => decide (C.1 ≠ B.1)),
   S.shapes.filter (fun s => decide (s ≠ B.1))⟩

theorem MaskState.false_of_children (S : MaskState) (fuel : ℕ)
    (hn : S.probes ≠ []) (L : List MaskPlacement) (he : S.choices = L)
    (hc : ∀ B ∈ L, (S.next B).search fuel = false) : S.search (fuel+1) = false := by
  obtain ⟨Q,F,P,R⟩ := S
  cases Q with
  | nil => exact (hn rfl).elim
  | cons p ps =>
    apply Bool.eq_false_iff.mpr
    intro h
    simp only [MaskState.search,maskSearch,Bool.and_eq_true,List.any_eq_true] at h
    obtain ⟨_,B,hB,hBp,hchild⟩ := h
    have hm : B ∈ L := by
      rw [← he]
      exact List.mem_filter.mpr ⟨hB,hBp⟩
    have hf := hc B hm
    dsimp only [MaskState.search,MaskState.next,List.tail_cons] at hf
    rw [hf] at hchild
    contradiction

structure GroupState where
  probes : List ℕ
  free : ℕ
  groups : List MaskGroup

def GroupState.search (S : GroupState) (fuel : ℕ) := groupedSearch fuel S.probes S.free S.groups

def GroupState.choices (S : GroupState) : List MaskPlacement :=
  match S.probes with
  | [] => []
  | p::_ => (legalGroups S.free S.groups).flatMap fun g =>
    (g.2.filter fun m => m.testBit p).map fun m => (g.1,m)

def GroupState.next (S : GroupState) (B : MaskPlacement) : GroupState :=
  ⟨S.probes.tail.filter (fun q => !B.2.testBit q),S.free ^^^ B.2,
   (legalGroups S.free S.groups).filter (fun g => decide (g.1 ≠ B.1))⟩

theorem GroupState.false_of_children (S : GroupState) (fuel : ℕ)
    (hn : S.probes ≠ []) (L : List MaskPlacement) (he : S.choices = L)
    (hc : ∀ B ∈ L, (S.next B).search fuel = false) : S.search (fuel+1) = false := by
  obtain ⟨Q,F,G⟩ := S
  cases Q with
  | nil => exact (hn rfl).elim
  | cons p ps =>
    apply Bool.eq_false_iff.mpr
    intro h
    simp only [GroupState.search,groupedSearch,Bool.and_eq_true,List.any_eq_true] at h
    obtain ⟨_,g,hg,m,hm,hmp,hchild⟩ := h
    have hmem : (g.1,m) ∈ L := by
      rw [← he]
      apply List.mem_flatMap.mpr
      exact ⟨g,hg,List.mem_map.mpr ⟨m,List.mem_filter.mpr ⟨hm,hmp⟩,rfl⟩⟩
    have hf := hc (g.1,m) hmem
    dsimp only [GroupState.search,GroupState.next,List.tail_cons] at hf
    rw [hf] at hchild
    contradiction

#print axioms MaskState.false_of_children
#print axioms GroupState.false_of_children
end AstraMath.Incomparable
