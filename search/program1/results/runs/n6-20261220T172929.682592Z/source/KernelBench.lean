import Lean
set_option maxRecDepth 100000
set_option maxHeartbeats 20000000
namespace Pilot
-- Small, actual kernel computation, independent of the C implementation.
def ways : Nat → Nat
  | 0 => 1
  | 1 => 1
  | n + 2 => ways (n+1) + ways n

theorem tree_benchmark : ways 20 = 10946 := by decide

def pieces : List (Nat × Nat × Nat × Nat × Nat × Nat) :=
  [(0,0,0,1,1,9), (1,0,0,2,1,7), (0,1,0,3,4,3),
   (0,1,3,1,4,6), (1,1,3,2,4,4), (1,0,7,2,5,2)]

def covers (i : Nat) (p : Nat × Nat × Nat × Nat × Nat × Nat) : Bool :=
  let (x,y,z,a,b,c) := p
  let xx := i % 3
  let yy := (i / 3) % 5
  let zz := i / 15
  x ≤ xx && xx < x+a && y ≤ yy && yy < y+b && z ≤ zz && zz < z+c

def coverage : Bool := (List.range 135).all fun i => (pieces.filter (covers i)).length == 1

theorem coverage_benchmark : coverage = true := by decide
#print axioms tree_benchmark
#print axioms coverage_benchmark
end Pilot
