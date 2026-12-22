import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack6_4 : coverSearch 6 (probes 6) (placements 6 [(1,3,6),(1,5,5),(2,2,6),(2,4,5),(3,3,5),(4,4,4)]) = false := by decide +kernel
#print axioms pack6_4
end AstraMath.Incomparable
