import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_8 : coverSearch 3 (probes 7) (placements 7 [(1,7,7),(4,6,6),(5,5,6)]) = false := by decide +kernel
#print axioms pack7_8
end AstraMath.Incomparable
