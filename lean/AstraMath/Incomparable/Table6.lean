import AstraMath.Incomparable.ShapeSearch
namespace AstraMath.Incomparable

def table6 : List (List Shape) :=
  [[(6,6,6)],
   [(2,4,6),(2,5,5),(3,3,6),(4,4,4)],
   [(1,5,6),(2,5,5),(3,4,6),(4,4,4)],
   [(1,3,6),(2,2,6),(2,5,5),(3,4,5),(4,4,4)],
   [(1,3,6),(1,5,5),(2,2,6),(2,4,5),(3,3,5),(4,4,4)]]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem table6_complete :
    shapeSets (allShapes 6).length (allShapes 6) (6^3) = table6 := by decide +kernel

#print axioms table6_complete
end AstraMath.Incomparable
