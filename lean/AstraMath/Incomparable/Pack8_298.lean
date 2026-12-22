import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_298 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,3,8),(1,7,7),(2,6,7),(5,5,7),(5,6,6)]) [(1,3,8),(1,7,7),(2,6,7),(5,5,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_298
end AstraMath.Incomparable
