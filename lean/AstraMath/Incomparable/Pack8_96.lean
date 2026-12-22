import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_96 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,7,8),(3,5,8),(3,6,6),(4,4,8),(4,5,5)]) [(1,7,8),(3,5,8),(3,6,6),(4,4,8),(4,5,5)] = false := by decide +kernel
#print axioms pack8_96
end AstraMath.Incomparable
