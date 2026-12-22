import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_24 : coverSearch 4 (probes 7) (placements 7 [(1,3,7),(2,2,7),(4,6,6),(5,5,6)]) = false := by decide +kernel
#print axioms pack7_24
end AstraMath.Incomparable
