import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable

structure PrunedState where
  probes : List Cell
  placements : List TaggedPlacement
  shapes : List Shape
  deriving DecidableEq

def PrunedState.search (S : PrunedState) (fuel : ℕ) : Bool :=
  prunedSearch fuel S.probes S.placements S.shapes

def PrunedState.choices (S : PrunedState) : List TaggedPlacement :=
  match S.probes with
  | [] => []
  | p::_ => S.placements.filter fun B => containsB B.2 p

def PrunedState.next (S : PrunedState) (B : TaggedPlacement) : PrunedState :=
  ⟨S.probes.tail.filter (fun q => !containsB B.2 q),
   S.placements.filter (fun C => decide (C.1 ≠ B.1) && separatedB B.2 C.2),
   S.shapes.filter (fun s => decide (s ≠ B.1))⟩

theorem PrunedState.false_of_children (S : PrunedState) (fuel : ℕ)
    (hn : S.probes ≠ []) (L : List TaggedPlacement) (he : S.choices = L)
    (hc : ∀ B ∈ L, (S.next B).search fuel = false) :
    S.search (fuel+1) = false := by
  obtain ⟨Q,P,R⟩ := S
  cases Q with
  | nil => exact (hn rfl).elim
  | cons p ps =>
    apply prunedSearch_false_of_children
    intro B hB hBp
    apply hc B
    rw [← he]
    exact List.mem_filter.mpr ⟨hB,hBp⟩

#print axioms PrunedState.false_of_children
end AstraMath.Incomparable
