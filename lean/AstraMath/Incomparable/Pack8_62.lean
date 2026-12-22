import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_62 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,8,8),(2,6,8),(3,3,8),(3,4,7),(4,4,6),(4,5,5)]) [(1,8,8),(2,6,8),(3,3,8),(3,4,7),(4,4,6),(4,5,5)] = false := by decide +kernel
#print axioms pack8_62
end AstraMath.Incomparable
