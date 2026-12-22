import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_27 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,6,8),(3,6,7),(4,5,7),(5,5,6)]) [(2,6,8),(3,6,7),(4,5,7),(5,5,6)] = false := by decide +kernel
#print axioms pack8_27
end AstraMath.Incomparable
