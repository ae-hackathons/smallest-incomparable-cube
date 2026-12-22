import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_16 : prunedSearch 4 (probes 8) (uniquePlacements 8 [(2,7,8),(3,7,7),(4,4,8),(5,5,5)]) [(2,7,8),(3,7,7),(4,4,8),(5,5,5)] = false := by decide +kernel
#print axioms pack8_16
end AstraMath.Incomparable
