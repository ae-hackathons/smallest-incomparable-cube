import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_70 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,8,8),(2,5,8),(2,7,7),(3,4,7),(3,5,6),(4,4,6)]) [(1,8,8),(2,5,8),(2,7,7),(3,4,7),(3,5,6),(4,4,6)] = false := by decide +kernel
#print axioms pack8_70
end AstraMath.Incomparable
