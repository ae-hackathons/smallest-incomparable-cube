import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack6_1 : coverSearch 4 (probes 6) (placements 6 [(2,4,6),(2,5,5),(3,3,6),(4,4,4)]) = false := by decide +kernel
#print axioms pack6_1
end AstraMath.Incomparable
