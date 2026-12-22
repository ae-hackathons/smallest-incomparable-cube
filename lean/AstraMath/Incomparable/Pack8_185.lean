import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_185 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,6,8),(1,7,7),(3,3,8),(4,6,7),(5,5,7)]) [(1,6,8),(1,7,7),(3,3,8),(4,6,7),(5,5,7)] = false := by decide +kernel
#print axioms pack8_185
end AstraMath.Incomparable
