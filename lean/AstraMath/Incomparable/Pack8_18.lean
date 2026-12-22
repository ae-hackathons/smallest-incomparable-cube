import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_18 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(2,7,8),(3,4,8),(3,6,6),(4,4,6),(4,5,5)]) [(2,7,8),(3,4,8),(3,6,6),(4,4,6),(4,5,5)] = false := by decide +kernel
#print axioms pack8_18
end AstraMath.Incomparable
