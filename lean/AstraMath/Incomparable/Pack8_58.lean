import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_58 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,8,8),(2,7,8),(3,3,8),(3,4,7),(5,6,6)]) [(1,8,8),(2,7,8),(3,3,8),(3,4,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_58
end AstraMath.Incomparable
