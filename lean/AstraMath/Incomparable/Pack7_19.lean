import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_19 : coverSearch 5 (probes 7) (placements 7 [(1,5,7),(1,6,6),(2,5,6),(4,4,7),(4,5,5)]) = false := by decide +kernel
#print axioms pack7_19
end AstraMath.Incomparable
