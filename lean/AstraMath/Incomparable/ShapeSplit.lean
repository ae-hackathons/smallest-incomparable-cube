import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable

theorem shapeSets_step (fuel : ℕ) (s : Shape) (ss : List Shape) (v : ℕ) (hv : 0 < v) :
    shapeSets (fuel+1) (s::ss) v = shapeSets fuel ss v ++
      if s.volume ≤ v then
        (shapeSets fuel (ss.filter fun t => decide (s.Compatible t)) (v-s.volume)).map (s :: ·)
      else [] := by
  cases v with
  | zero => omega
  | succ v => rfl

#print axioms shapeSets_step
end AstraMath.Incomparable
