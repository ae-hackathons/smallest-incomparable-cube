import AstraMath.Incomparable.Examples
import AstraMath.Incomparable.Search

namespace AstraMath.Incomparable

set_option maxRecDepth 100000
set_option maxHeartbeats 0

/-- Repeat the actual computation, not a reference to the previous certificate. -/
theorem benchmark_cover20 : checkCover ![10, 10, 10] twentySlabs = true := by decide

theorem benchmark_six : checkTilingIn ![3, 5, 9] sixBoxes = true := by decide

theorem benchmark_search4 : Search.dominoSearch 4 = ⟨16, 5⟩ := by decide

theorem benchmark_search8 : Search.dominoSearch 8 = ⟨121, 34⟩ := by decide

theorem benchmark_search12 : Search.dominoSearch 12 = ⟨841, 233⟩ := by decide

theorem benchmark_search16 : Search.dominoSearch 16 = ⟨5776, 1597⟩ := by decide

theorem benchmark_search12_padded :
    Search.dominoSearchPadded 12 1000 = ⟨841, 233⟩ := by decide


#print axioms benchmark_cover20
#print axioms benchmark_six
#print axioms benchmark_search4
#print axioms benchmark_search8
#print axioms benchmark_search12
#print axioms benchmark_search16
#print axioms benchmark_search12_padded

end AstraMath.Incomparable
