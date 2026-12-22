import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack7_25 : coverSearch 5 (probes 7) (placements 7 [(1,3,7),(1,6,6),(3,5,6),(4,4,6),(4,5,5)]) = false := by decide +kernel
#print axioms pack7_25
end AstraMath.Incomparable
