import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_63 : prunedSearch 5 (probes 8) (uniquePlacements 8 [(1,8,8),(2,6,8),(2,7,7),(3,6,7),(4,4,8)]) [(1,8,8),(2,6,8),(2,7,7),(3,6,7),(4,4,8)] = false := by decide +kernel
#print axioms pack8_63
end AstraMath.Incomparable
