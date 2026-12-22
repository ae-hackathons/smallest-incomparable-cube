import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_106 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,7,8),(2,6,8),(2,7,7),(3,3,8),(3,6,7),(4,4,4)]) [(1,7,8),(2,6,8),(2,7,7),(3,3,8),(3,6,7),(4,4,4)] = false := by decide +kernel
#print axioms pack8_106
end AstraMath.Incomparable
