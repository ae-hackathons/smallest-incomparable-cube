import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_26 : coverSearch 4 (probes 7) (placements 7 [(1,2,7),(3,6,6),(4,4,6),(5,5,5)]) = false := by decide +kernel
#print axioms pack7_26
end AstraMath.Incomparable
