import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_1 : coverSearch 2 (probes 7) (placements 7 [(4,6,7),(5,5,7)]) = false := by decide +kernel
#print axioms pack7_1
end AstraMath.Incomparable
