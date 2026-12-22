import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_12 : coverSearch 6 (probes 7) (placements 7 [(1,7,7),(2,4,7),(2,5,6),(3,3,6),(3,4,5),(4,4,4)]) = false := by decide +kernel
#print axioms pack7_12
end AstraMath.Incomparable
