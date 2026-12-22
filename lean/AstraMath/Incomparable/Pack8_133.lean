import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_133 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,7,7),(3,3,8),(5,5,7),(6,6,6)]) [(1,7,7),(3,3,8),(5,5,7),(6,6,6)] = false := by decide +kernel
#print axioms pack8_133
end AstraMath.Incomparable
