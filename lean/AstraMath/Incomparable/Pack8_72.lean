import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_72 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,8,8),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,5)]) [(1,8,8),(2,5,8),(2,6,7),(3,4,8),(3,6,6),(4,4,5)] = false := by decide +kernel
#print axioms pack8_72
end AstraMath.Incomparable
