import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack6_3 : coverSearch 5 (probes 6) (placements 6 [(1,3,6),(2,2,6),(2,5,5),(3,4,5),(4,4,4)]) = false := by decide +kernel
#print axioms pack6_3
end AstraMath.Incomparable
