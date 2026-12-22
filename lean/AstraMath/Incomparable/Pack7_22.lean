import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_22 : coverSearch 7 (probes 7) (placements 7 [(1,4,7),(1,5,6),(2,4,6),(2,5,5),(3,3,7),(3,4,5),(4,4,4)]) = false := by decide +kernel
#print axioms pack7_22
end AstraMath.Incomparable
