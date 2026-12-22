import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_306 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,2,8),(1,7,7),(2,6,7),(3,5,7),(3,6,6),(5,5,6)]) [(1,2,8),(1,7,7),(2,6,7),(3,5,7),(3,6,6),(5,5,6)] = false := by decide +kernel
#print axioms pack8_306
end AstraMath.Incomparable
