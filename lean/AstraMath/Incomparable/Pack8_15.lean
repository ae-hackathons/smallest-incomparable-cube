import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_15 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(2,8,8),(3,3,8),(3,4,7),(3,6,6),(4,5,6)]) [(2,8,8),(3,3,8),(3,4,7),(3,6,6),(4,5,6)] = false := by decide +kernel
#print axioms pack8_15
end AstraMath.Incomparable
