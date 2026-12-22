import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_147 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,7,7),(2,4,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)]) [(1,7,7),(2,4,8),(2,6,6),(3,5,6),(4,4,7),(5,5,5)] = false := by decide +kernel
#print axioms pack8_147
end AstraMath.Incomparable
