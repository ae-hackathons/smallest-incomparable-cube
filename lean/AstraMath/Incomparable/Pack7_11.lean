import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_11 : coverSearch 5 (probes 7) (placements 7 [(1,7,7),(2,5,6),(3,3,7),(3,5,5),(4,4,6)]) = false := by decide +kernel
#print axioms pack7_11
end AstraMath.Incomparable
