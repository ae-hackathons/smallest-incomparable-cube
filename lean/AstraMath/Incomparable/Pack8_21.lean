import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_21 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,7,7),(3,4,8),(4,6,7),(5,5,6)]) [(2,7,7),(3,4,8),(4,6,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_21
end AstraMath.Incomparable
