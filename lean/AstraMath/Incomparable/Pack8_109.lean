import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_109 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,7,8),(2,5,8),(4,7,7),(5,6,6)]) [(1,7,8),(2,5,8),(4,7,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_109
end AstraMath.Incomparable
