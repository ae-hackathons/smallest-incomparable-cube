import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_6 : coverSearch 5 (probes 7) (placements 7 [(2,4,7),(2,6,6),(3,3,7),(3,4,6),(4,4,5)]) = false := by decide +kernel
#print axioms pack7_6
end AstraMath.Incomparable
