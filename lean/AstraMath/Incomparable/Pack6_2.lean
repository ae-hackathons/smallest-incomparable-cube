import AstraMath.Incomparable.Packing
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pack6_2 : coverSearch 4 (probes 6) (placements 6 [(1,5,6),(2,5,5),(3,4,6),(4,4,4)]) = false := by decide +kernel
#print axioms pack6_2
end AstraMath.Incomparable
