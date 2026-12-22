import AstraMath.Incomparable.PrunedShapes
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem pack8_41 : prunedSearch 6 (probes 8) (uniquePlacements 8 [(2,5,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]) [(2,5,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)] = false := by decide +kernel
#print axioms pack8_41
end AstraMath.Incomparable
