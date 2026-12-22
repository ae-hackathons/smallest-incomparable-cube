import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_3 : coverSearch 3 (probes 7) (placements 7 [(2,7,7),(4,5,6),(5,5,5)]) = false := by decide +kernel
#print axioms pack7_3
end AstraMath.Incomparable
