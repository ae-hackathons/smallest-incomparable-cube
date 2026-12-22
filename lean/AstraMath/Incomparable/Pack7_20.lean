import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_20 : coverSearch 5 (probes 7) (placements 7 [(1,4,7),(2,2,7),(2,6,6),(3,5,6),(5,5,5)]) = false := by decide +kernel
#print axioms pack7_20
end AstraMath.Incomparable
