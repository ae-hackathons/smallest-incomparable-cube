import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_21 : coverSearch 6 (probes 7) (placements 7 [(1,4,7),(2,2,7),(2,5,6),(3,4,6),(3,5,5),(4,4,5)]) = false := by decide +kernel
#print axioms pack7_21
end AstraMath.Incomparable
