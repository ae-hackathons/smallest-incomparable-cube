import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_55 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(1,8,8),(3,3,8),(4,7,7),(5,6,6)]) [(1,8,8),(3,3,8),(4,7,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_55
end AstraMath.Incomparable
