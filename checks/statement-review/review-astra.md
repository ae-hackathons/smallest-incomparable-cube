VERDICT: MATCH

1. [minor] **The negative clause is syntactically stronger, but equivalent here.** It excludes trivial tilings too. This adds no restriction for sides 1–9: in a trivial tiling, sort each piece’s dimensions as `(a,b,n)`. Incomparability forces strictly increasing `a` and strictly decreasing `b`; volume requires `∑ab = n²`. Exhaustively enumerating these integer pairs leaves only the singleton `(n,n)` and these alternatives:
   - n=7: `(4,6),(5,5)`
   - n=8: `(4,7),(6,6)`
   - n=9: `(4,8),(7,7)` or `(5,9),(6,6)`

   There are no other alternatives below 10. Each alternative has two pieces, whereas any two-cuboid dissection of a cube is a planar split into comparable pieces. Thus no excluded trivial tiling exists. This equivalence deserves an explicit supporting lemma.

2. [minor] **Boxes and fitting are faithful.** `Inside` requires three positive integer lengths and containment, including boundary contact. `Fits A B` correctly expresses fitting A inside B after an axis permutation; using the inverse permutation gives the other conventional indexing direction. Non-strict `≤` correctly permits equal dimensions. Corners appropriately play no role in fitting. `Incomparable` excludes fitting in either direction.

3. [minor] **The lattice formulation preserves geometric tiling.** Integer-endpoint boxes have overlapping interiors exactly when they share a unit cell. Coverage quantifies over precisely the cube’s cells; taking closures recovers the closed cube, including its boundary. `![x,y,z]` indexes the three coordinates correctly. There is no empty index type, reversed containment, or coverage loophole.

4. [minor] **Natural corners lose no intended placements.** For an axis-aligned integer-length dissection, a generic coordinate-parallel line reaches each intersected endpoint through a sum of integer lengths from the cube boundary; hence corners are integral and nonnegative. Axis alignment also follows for finite cuboid dissections: an internal face normal absent from the container would have an outermost parallel face, whose neighboring cuboid would necessarily extend farther—a contradiction.

5. [minor] **Non-triviality is exact under containment.** Since every dimension is at most `n`, “some piece has every dimension `< n`” is precisely “not all pieces have a dimension equal to `n`.”

6. [minor] **Remaining restrictions are harmless.** A non-trivial tiling necessarily has at least two pieces. `Finset` removes only duplicate positioned boxes, already forbidden by interior disjointness. The target explicitly excludes n=0 and covers exactly 1–9. Its positive conjunct requires an actual non-trivial 10-cube tiling, preventing vacuous success. Seven pieces are not required by the requested claim.