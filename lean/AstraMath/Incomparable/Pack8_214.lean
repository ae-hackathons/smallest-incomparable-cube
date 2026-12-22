import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_214 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(1,6,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,6,6)]) [(1,6,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,6,6)] = false := by decide +kernel
#print axioms pack8_214
end AstraMath.Incomparable
