import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_13 : coverSearch 4 (probes 7) (placements 7 [(1,6,7),(3,5,7),(4,4,6),(4,5,5)]) = false := by decide +kernel
#print axioms pack7_13
end AstraMath.Incomparable
