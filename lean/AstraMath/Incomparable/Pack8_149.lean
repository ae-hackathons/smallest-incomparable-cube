import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_149 : prunedSearch 7 (probes 8) (uniquePlacements 8 [(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,6)]) [(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,5),(4,4,6)] = false := by decide +kernel
#print axioms pack8_149
end AstraMath.Incomparable
