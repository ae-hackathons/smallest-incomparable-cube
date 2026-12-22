import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor9_8442
def A : Box := ⟨0,0,0,2,2,9⟩
def B : Box := ⟨2,0,0,7,2,5⟩
def table : List (List Shape) := [[(1,9,9),(2,4,8),(3,3,8),(4,4,7),(4,6,6),(5,5,6)],[(1,6,9),(1,7,8),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(4,4,6),(5,5,5)],[(1,6,9),(1,7,8),(2,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],[(1,5,9),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,5,9),(1,8,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,5,9),(1,8,8),(2,4,8),(3,3,8),(3,4,7),(4,6,6),(5,5,6)],[(1,5,9),(1,7,7),(2,4,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],[(1,5,9),(1,6,8),(1,7,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)],[(1,5,9),(1,6,8),(1,7,7),(2,4,8),(3,3,8),(3,6,6),(4,4,7),(5,5,5)],[(1,4,9),(1,7,8),(2,4,8),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,4,9),(1,7,8),(2,4,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,4,9),(1,6,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,4,9),(1,6,8),(1,7,7),(2,3,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,3,9),(1,5,8),(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)],[(1,3,9),(1,5,8),(1,6,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,3,9),(1,5,8),(1,6,7),(2,4,8),(3,3,8),(3,4,7),(4,6,6),(5,5,6)],[(1,3,9),(1,4,8),(1,7,7),(2,3,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]]
theorem table_complete : residualTable 9 (shape A) (shape B) = table := by decide +kernel
#print axioms table_complete
namespace Case0
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,9,9),(2,4,8),(3,3,8),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case0
namespace Case1
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(1,7,8),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,9),1,6,9,18014398509481983⟩
def s4 : AnchorState := s0.next ⟨(1,6,9),6,1,9,42224950006477129258053607764423255858400182786048155394865844825004181226382780699193214690284052366052096920315016702329343⟩
def s546 : AnchorState := s0.next ⟨(1,6,9),9,1,6,73583042281010764486244846089967292248787453840813502539936427363409161940153505116062953066097371833431554659116101865124495090823433474337230316942807546858607774868598100090641481092497177313343⟩
def s893 : AnchorState := s0.next ⟨(1,6,9),9,6,1,41175232106053802076280176364781630136933639951163433257759615582421364491707479510866627543888324912640785393505605246676469406043729353577536809896113782196586113231641463558772906530059966298934545771397633⟩
def s2050 : AnchorState := s0.next ⟨(1,7,8),1,7,8,4602661192559623935⟩
def s2052 : AnchorState := s0.next ⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩
def s2256 : AnchorState := s0.next ⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩
def s2527 : AnchorState := s0.next ⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩
def s3599 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s3622 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s3700 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s3910 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s4682 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s4704 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s4888 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s5661 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5749 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s6378 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s6422 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s6519 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s6597 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s6903 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7105 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s7533 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s7633 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s7791 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s8088 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s4.search 9 7 || s546.search 9 7 || s893.search 9 7 || s2050.search 9 7 || s2052.search 9 7 || s2256.search 9 7 || s2527.search 9 7 || s3599.search 9 7 || s3622.search 9 7 || s3700.search 9 7 || s3910.search 9 7 || s4682.search 9 7 || s4704.search 9 7 || s4888.search 9 7 || s5661.search 9 7 || s5749.search 9 7 || s6378.search 9 7 || s6422.search 9 7 || s6519.search 9 7 || s6597.search 9 7 || s6903.search 9 7 || s7105.search 9 7 || s7533.search 9 7 || s7633.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c4 : s4.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4
theorem c546 : s546.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c546
theorem c893 : s893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c893
theorem c2050 : s2050.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2050
theorem c2052 : s2052.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2052
theorem c2256 : s2256.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2256
theorem c2527 : s2527.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2527
theorem c3599 : s3599.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3599
theorem c3622 : s3622.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3622
theorem c3700 : s3700.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3700
theorem c3910 : s3910.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3910
theorem c4682 : s4682.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4682
theorem c4704 : s4704.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4704
theorem c4888 : s4888.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4888
theorem c5661 : s5661.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5661
theorem c5749 : s5749.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5749
theorem c6378 : s6378.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6378
theorem c6422 : s6422.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6422
theorem c6519 : s6519.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6519
theorem c6597 : s6597.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6597
theorem c6903 : s6903.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6903
theorem c7105 : s7105.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7105
theorem c7533 : s7533.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7533
theorem c7633 : s7633.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7633
theorem batch1 : (s7791.search 9 7 || s8088.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7791 : s7791.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).1
#print axioms c7791
theorem c8088 : s8088.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c8088
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,6,9),1,6,9,18014398509481983⟩,⟨(1,6,9),6,1,9,42224950006477129258053607764423255858400182786048155394865844825004181226382780699193214690284052366052096920315016702329343⟩,⟨(1,6,9),9,1,6,73583042281010764486244846089967292248787453840813502539936427363409161940153505116062953066097371833431554659116101865124495090823433474337230316942807546858607774868598100090641481092497177313343⟩,⟨(1,6,9),9,6,1,41175232106053802076280176364781630136933639951163433257759615582421364491707479510866627543888324912640785393505605246676469406043729353577536809896113782196586113231641463558772906530059966298934545771397633⟩,⟨(1,7,8),1,7,8,4602661192559623935⟩,⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩,⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩,⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c4
  · exact c546
  · exact c893
  · exact c2050
  · exact c2052
  · exact c2256
  · exact c2527
  · exact c3599
  · exact c3622
  · exact c3700
  · exact c3910
  · exact c4682
  · exact c4704
  · exact c4888
  · exact c5661
  · exact c5749
  · exact c6378
  · exact c6422
  · exact c6519
  · exact c6597
  · exact c6903
  · exact c7105
  · exact c7533
  · exact c7633
  · exact c7791
  · exact c8088
#print axioms c0
end Case1
namespace Case2
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(1,7,8),(2,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case2
namespace Case3
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,9),1,5,9,35184372088831⟩
def s5 : AnchorState := s0.next ⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩
def s1077 : AnchorState := s0.next ⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩
def s1489 : AnchorState := s0.next ⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩
def s2500 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s2513 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s2579 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s3001 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s3537 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s3555 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s3956 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s4730 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s4777 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s5355 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s5385 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s5505 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s5549 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s5836 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s6179 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s6600 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s6625 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s6685 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s6871 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s7190 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s7497 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s7787 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s7881 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s8048 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s8454 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s8544 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s8723 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 7 || s5.search 9 7 || s1077.search 9 7 || s1489.search 9 7 || s2500.search 9 7 || s2513.search 9 7 || s2579.search 9 7 || s3001.search 9 7 || s3537.search 9 7 || s3555.search 9 7 || s3956.search 9 7 || s4730.search 9 7 || s4777.search 9 7 || s5355.search 9 7 || s5385.search 9 7 || s5505.search 9 7 || s5549.search 9 7 || s5836.search 9 7 || s6179.search 9 7 || s6600.search 9 7 || s6625.search 9 7 || s6685.search 9 7 || s6871.search 9 7 || s7190.search 9 7 || s7497.search 9 7 || s7787.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c5 : s5.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5
theorem c1077 : s1077.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1077
theorem c1489 : s1489.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1489
theorem c2500 : s2500.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2500
theorem c2513 : s2513.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2513
theorem c2579 : s2579.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2579
theorem c3001 : s3001.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3001
theorem c3537 : s3537.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3537
theorem c3555 : s3555.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3555
theorem c3956 : s3956.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3956
theorem c4730 : s4730.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4730
theorem c4777 : s4777.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4777
theorem c5355 : s5355.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5355
theorem c5385 : s5385.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5385
theorem c5505 : s5505.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5505
theorem c5549 : s5549.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5549
theorem c5836 : s5836.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5836
theorem c6179 : s6179.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6179
theorem c6600 : s6600.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6600
theorem c6625 : s6625.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6625
theorem c6685 : s6685.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6685
theorem c6871 : s6871.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6871
theorem c7190 : s7190.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7190
theorem c7497 : s7497.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7497
theorem c7787 : s7787.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7787
theorem batch1 : (s7881.search 9 7 || s8048.search 9 7 || s8454.search 9 7 || s8544.search 9 7 || s8723.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7881 : s7881.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1
#print axioms c7881
theorem c8048 : s8048.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8048
theorem c8454 : s8454.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c8454
theorem c8544 : s8544.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c8544
theorem c8723 : s8723.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c8723
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,5,9),1,5,9,35184372088831⟩,⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩,⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩,⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c5
  · exact c1077
  · exact c1489
  · exact c2500
  · exact c2513
  · exact c2579
  · exact c3001
  · exact c3537
  · exact c3555
  · exact c3956
  · exact c4730
  · exact c4777
  · exact c5355
  · exact c5385
  · exact c5505
  · exact c5549
  · exact c5836
  · exact c6179
  · exact c6600
  · exact c6625
  · exact c6685
  · exact c6871
  · exact c7190
  · exact c7497
  · exact c7787
  · exact c7881
  · exact c8048
  · exact c8454
  · exact c8544
  · exact c8723
#print axioms c0
end Case3
namespace Case4
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,8,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
theorem batch0 : (s0.search 9 8) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 8 = false := batch0
#print axioms c0
end Case4
namespace Case5
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,8,8),(2,4,8),(3,3,8),(3,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case5
namespace Case6
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,7,7),(2,4,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case6
namespace Case7
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(1,7,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case7
namespace Case8
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(1,7,7),(2,4,8),(3,3,8),(3,6,6),(4,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,9),1,5,9,35184372088831⟩
def s7 : AnchorState := s0.next ⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩
def s339 : AnchorState := s0.next ⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩
def s584 : AnchorState := s0.next ⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩
def s1461 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s1465 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s1731 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s1871 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s2792 : AnchorState := s0.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s2798 : AnchorState := s0.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s2986 : AnchorState := s0.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s4184 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s4212 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s4344 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s4575 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s5126 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5216 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s5663 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s5688 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s5829 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s6294 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s6364 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s6550 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s6827 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s7.search 9 7 || s339.search 9 7 || s584.search 9 7 || s1461.search 9 7 || s1465.search 9 7 || s1731.search 9 7 || s1871.search 9 7 || s2792.search 9 7 || s2798.search 9 7 || s2986.search 9 7 || s4184.search 9 7 || s4212.search 9 7 || s4344.search 9 7 || s4575.search 9 7 || s5126.search 9 7 || s5216.search 9 7 || s5663.search 9 7 || s5688.search 9 7 || s5829.search 9 7 || s6294.search 9 7 || s6364.search 9 7 || s6550.search 9 7 || s6827.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c7 : s7.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c7
theorem c339 : s339.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c339
theorem c584 : s584.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c584
theorem c1461 : s1461.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1461
theorem c1465 : s1465.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1465
theorem c1731 : s1731.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1731
theorem c1871 : s1871.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1871
theorem c2792 : s2792.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2792
theorem c2798 : s2798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2798
theorem c2986 : s2986.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2986
theorem c4184 : s4184.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4184
theorem c4212 : s4212.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4212
theorem c4344 : s4344.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4344
theorem c4575 : s4575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4575
theorem c5126 : s5126.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5126
theorem c5216 : s5216.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5216
theorem c5663 : s5663.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5663
theorem c5688 : s5688.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5688
theorem c5829 : s5829.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5829
theorem c6294 : s6294.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6294
theorem c6364 : s6364.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6364
theorem c6550 : s6550.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6550
theorem c6827 : s6827.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c6827
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,5,9),1,5,9,35184372088831⟩,⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩,⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩,⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c7
  · exact c339
  · exact c584
  · exact c1461
  · exact c1465
  · exact c1731
  · exact c1871
  · exact c2792
  · exact c2798
  · exact c2986
  · exact c4184
  · exact c4212
  · exact c4344
  · exact c4575
  · exact c5126
  · exact c5216
  · exact c5663
  · exact c5688
  · exact c5829
  · exact c6294
  · exact c6364
  · exact c6550
  · exact c6827
#print axioms c0
end Case8
namespace Case9
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,7,8),(2,4,8),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s194 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s677 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s1042 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s2507 : AnchorState := s0.next ⟨(1,7,8),1,7,8,4602661192559623935⟩
def s2509 : AnchorState := s0.next ⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩
def s2750 : AnchorState := s0.next ⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩
def s2954 : AnchorState := s0.next ⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩
def s5088 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s5129 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s5341 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s5899 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s6848 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s7024 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s7907 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s7947 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s8118 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s8196 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s8517 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s9129 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s9596 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s9623 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s9774 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s10125 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s10450 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s11158 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s11484 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s11611 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s11876 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s12367 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s194.search 9 7 || s677.search 9 7 || s1042.search 9 7 || s2507.search 9 7 || s2509.search 9 7 || s2750.search 9 7 || s2954.search 9 7 || s5088.search 9 7 || s5129.search 9 7 || s5341.search 9 7 || s5899.search 9 7 || s6848.search 9 7 || s7024.search 9 7 || s7907.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c194 : s194.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c194
theorem c677 : s677.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c677
theorem c1042 : s1042.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1042
theorem c2507 : s2507.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2507
theorem c2509 : s2509.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c2509
theorem c2750 : s2750.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c2750
theorem c2954 : s2954.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c2954
theorem c5088 : s5088.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5088
theorem c5129 : s5129.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5129
theorem c5341 : s5341.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5341
theorem c5899 : s5899.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c5899
theorem c6848 : s6848.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6848
theorem c7024 : s7024.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7024
theorem c7907 : s7907.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7907
theorem batch1 : (s7947.search 9 7 || s8118.search 9 7 || s8196.search 9 7 || s8517.search 9 7 || s9129.search 9 7 || s9596.search 9 7 || s9623.search 9 7 || s9774.search 9 7 || s10125.search 9 7 || s10450.search 9 7 || s11158.search 9 7 || s11484.search 9 7 || s11611.search 9 7 || s11876.search 9 7 || s12367.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7947 : s7947.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7947
theorem c8118 : s8118.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8118
theorem c8196 : s8196.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8196
theorem c8517 : s8517.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8517
theorem c9129 : s9129.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9129
theorem c9596 : s9596.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c9596
theorem c9623 : s9623.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c9623
theorem c9774 : s9774.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c9774
theorem c10125 : s10125.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c10125
theorem c10450 : s10450.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c10450
theorem c11158 : s11158.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11158
theorem c11484 : s11484.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c11484
theorem c11611 : s11611.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11611
theorem c11876 : s11876.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c11876
theorem c12367 : s12367.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12367
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,7,8),1,7,8,4602661192559623935⟩,⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩,⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩,⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c194
  · exact c677
  · exact c1042
  · exact c2507
  · exact c2509
  · exact c2750
  · exact c2954
  · exact c5088
  · exact c5129
  · exact c5341
  · exact c5899
  · exact c6848
  · exact c7024
  · exact c7907
  · exact c7947
  · exact c8118
  · exact c8196
  · exact c8517
  · exact c9129
  · exact c9596
  · exact c9623
  · exact c9774
  · exact c10125
  · exact c10450
  · exact c11158
  · exact c11484
  · exact c11611
  · exact c11876
  · exact c12367
#print axioms c0
end Case9
namespace Case10
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,7,8),(2,4,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s59 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s850 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s1316 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s2655 : AnchorState := s0.next ⟨(1,7,8),1,7,8,4602661192559623935⟩
def s2657 : AnchorState := s0.next ⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩
def s2902 : AnchorState := s0.next ⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩
def s3391 : AnchorState := s0.next ⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩
def s5113 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s5135 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s5281 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s5769 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s6872 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s6892 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s7180 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s8645 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s8680 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s8844 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s8941 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s9348 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s9827 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s10288 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s10312 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s10434 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s10622 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s11212 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s11651 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s12097 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s12210 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s12454 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s12896 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s59.search 9 7 || s850.search 9 7 || s1316.search 9 7 || s2655.search 9 7 || s2657.search 9 7 || s2902.search 9 7 || s3391.search 9 7 || s5113.search 9 7 || s5135.search 9 7 || s5281.search 9 7 || s5769.search 9 7 || s6872.search 9 7 || s6892.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c59 : s59.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c59
theorem c850 : s850.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c850
theorem c1316 : s1316.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1316
theorem c2655 : s2655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c2655
theorem c2657 : s2657.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c2657
theorem c2902 : s2902.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c2902
theorem c3391 : s3391.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3391
theorem c5113 : s5113.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5113
theorem c5135 : s5135.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5135
theorem c5281 : s5281.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c5281
theorem c5769 : s5769.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5769
theorem c6872 : s6872.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6872
theorem c6892 : s6892.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c6892
theorem batch1 : (s7180.search 9 7 || s8645.search 9 7 || s8680.search 9 7 || s8844.search 9 7 || s8941.search 9 7 || s9348.search 9 7 || s9827.search 9 7 || s10288.search 9 7 || s10312.search 9 7 || s10434.search 9 7 || s10622.search 9 7 || s11212.search 9 7 || s11651.search 9 7 || s12097.search 9 7 || s12210.search 9 7 || s12454.search 9 7 || s12896.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7180 : s7180.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7180
theorem c8645 : s8645.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8645
theorem c8680 : s8680.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8680
theorem c8844 : s8844.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8844
theorem c8941 : s8941.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8941
theorem c9348 : s9348.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9348
theorem c9827 : s9827.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9827
theorem c10288 : s10288.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10288
theorem c10312 : s10312.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10312
theorem c10434 : s10434.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10434
theorem c10622 : s10622.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c10622
theorem c11212 : s11212.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11212
theorem c11651 : s11651.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11651
theorem c12097 : s12097.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12097
theorem c12210 : s12210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12210
theorem c12454 : s12454.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c12454
theorem c12896 : s12896.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12896
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,7,8),1,7,8,4602661192559623935⟩,⟨(1,7,8),7,1,8,50946936341156993216147687861383479298991213280601487553704893424621507956167979403319228040481928162301131473376397225445009090844721959700141179135⟩,⟨(1,7,8),8,1,7,61349533177898976222038736642117516059130328028722433626043887937906931624587631819988409091278257918618361753684258400749010279601693189044517230156601817786305283838967935⟩,⟨(1,7,8),8,7,1,8719194551167661482820359684089283167851981755672898361576732586974961832539679441734526900901020489283382454181309758538759882047730447390213641832111004842897046610711367726111893225985⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c59
  · exact c850
  · exact c1316
  · exact c2655
  · exact c2657
  · exact c2902
  · exact c3391
  · exact c5113
  · exact c5135
  · exact c5281
  · exact c5769
  · exact c6872
  · exact c6892
  · exact c7180
  · exact c8645
  · exact c8680
  · exact c8844
  · exact c8941
  · exact c9348
  · exact c9827
  · exact c10288
  · exact c10312
  · exact c10434
  · exact c10622
  · exact c11212
  · exact c11651
  · exact c12097
  · exact c12210
  · exact c12454
  · exact c12896
#print axioms c0
end Case10
namespace Case11
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s199 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s1224 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s1545 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s2454 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s2456 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s2620 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s3342 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s4401 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s4425 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s4764 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s5658 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5738 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s6707 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s6731 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s6838 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s6894 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s7302 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7642 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8221 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8251 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8336 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s8559 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s9003 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s9348 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s9745 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s9855 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s10034 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s10300 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s199.search 9 7 || s1224.search 9 7 || s1545.search 9 7 || s2454.search 9 7 || s2456.search 9 7 || s2620.search 9 7 || s3342.search 9 7 || s4401.search 9 7 || s4425.search 9 7 || s4764.search 9 7 || s5658.search 9 7 || s5738.search 9 7 || s6707.search 9 7 || s6731.search 9 7 || s6838.search 9 7 || s6894.search 9 7 || s7302.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c199 : s199.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c199
theorem c1224 : s1224.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1224
theorem c1545 : s1545.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1545
theorem c2454 : s2454.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2454
theorem c2456 : s2456.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2456
theorem c2620 : s2620.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2620
theorem c3342 : s3342.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3342
theorem c4401 : s4401.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4401
theorem c4425 : s4425.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4425
theorem c4764 : s4764.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4764
theorem c5658 : s5658.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5658
theorem c5738 : s5738.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5738
theorem c6707 : s6707.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6707
theorem c6731 : s6731.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6731
theorem c6838 : s6838.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6838
theorem c6894 : s6894.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6894
theorem c7302 : s7302.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7302
theorem batch1 : (s7642.search 9 7 || s8221.search 9 7 || s8251.search 9 7 || s8336.search 9 7 || s8559.search 9 7 || s9003.search 9 7 || s9348.search 9 7 || s9745.search 9 7 || s9855.search 9 7 || s10034.search 9 7 || s10300.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7642 : s7642.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1
#print axioms c7642
theorem c8221 : s8221.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8221
theorem c8251 : s8251.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8251
theorem c8336 : s8336.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8336
theorem c8559 : s8559.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c8559
theorem c9003 : s9003.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9003
theorem c9348 : s9348.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9348
theorem c9745 : s9745.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9745
theorem c9855 : s9855.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9855
theorem c10034 : s10034.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10034
theorem c10300 : s10300.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10300
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c199
  · exact c1224
  · exact c1545
  · exact c2454
  · exact c2456
  · exact c2620
  · exact c3342
  · exact c4401
  · exact c4425
  · exact c4764
  · exact c5658
  · exact c5738
  · exact c6707
  · exact c6731
  · exact c6838
  · exact c6894
  · exact c7302
  · exact c7642
  · exact c8221
  · exact c8251
  · exact c8336
  · exact c8559
  · exact c9003
  · exact c9348
  · exact c9745
  · exact c9855
  · exact c10034
  · exact c10300
#print axioms c0
end Case11
namespace Case12
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(1,7,7),(2,3,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s172 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s2908 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s4788 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s4789 : AnchorState := s4788.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s4790 : AnchorState := s4788.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s5138 : AnchorState := s4788.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s5255 : AnchorState := s4788.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s6005 : AnchorState := s4788.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s6007 : AnchorState := s4788.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s6172 : AnchorState := s4788.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s6788 : AnchorState := s4788.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s6822 : AnchorState := s4788.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s6887 : AnchorState := s4788.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s7060 : AnchorState := s4788.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s7427 : AnchorState := s4788.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s7433 : AnchorState := s4788.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s7531 : AnchorState := s4788.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s7893 : AnchorState := s4788.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s7942 : AnchorState := s4788.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s7993 : AnchorState := s4788.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s8045 : AnchorState := s4788.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s8160 : AnchorState := s4788.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s8290 : AnchorState := s4788.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8549 : AnchorState := s4788.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8556 : AnchorState := s4788.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8575 : AnchorState := s4788.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s8661 : AnchorState := s4788.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s8792 : AnchorState := s4788.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s8886 : AnchorState := s4788.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s9017 : AnchorState := s4788.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s9066 : AnchorState := s4788.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s9133 : AnchorState := s4788.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s9332 : AnchorState := s4788.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s9354 : AnchorState := s4788.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s9497 : AnchorState := s4788.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s9566 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s9570 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s11104 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s13073 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s13074 : AnchorState := s13073.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s13355 : AnchorState := s13073.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s14262 : AnchorState := s13073.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s14264 : AnchorState := s13073.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s14436 : AnchorState := s13073.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s15564 : AnchorState := s13073.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s15635 : AnchorState := s13073.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s15824 : AnchorState := s13073.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s16093 : AnchorState := s13073.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s16539 : AnchorState := s13073.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s16546 : AnchorState := s13073.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s16647 : AnchorState := s13073.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s17183 : AnchorState := s13073.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s17216 : AnchorState := s13073.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s17291 : AnchorState := s13073.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s17374 : AnchorState := s13073.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s17560 : AnchorState := s13073.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s17805 : AnchorState := s13073.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s18127 : AnchorState := s13073.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s18137 : AnchorState := s13073.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s18170 : AnchorState := s13073.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s18311 : AnchorState := s13073.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s18561 : AnchorState := s13073.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s18731 : AnchorState := s13073.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s18984 : AnchorState := s13073.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s19023 : AnchorState := s13073.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s19142 : AnchorState := s13073.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s19417 : AnchorState := s13073.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s19462 : AnchorState := s13073.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s19551 : AnchorState := s13073.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s19700 : AnchorState := s0.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s19708 : AnchorState := s0.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s21598 : AnchorState := s0.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s21599 : AnchorState := s21598.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s22017 : AnchorState := s21598.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s22771 : AnchorState := s21598.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s22773 : AnchorState := s21598.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s23942 : AnchorState := s21598.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s24247 : AnchorState := s21598.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s25394 : AnchorState := s21598.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s25497 : AnchorState := s21598.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s25734 : AnchorState := s21598.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s26003 : AnchorState := s21598.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s26687 : AnchorState := s21598.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s26694 : AnchorState := s21598.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s26851 : AnchorState := s21598.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s27569 : AnchorState := s21598.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s27612 : AnchorState := s21598.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s27701 : AnchorState := s21598.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s27769 : AnchorState := s21598.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s27960 : AnchorState := s21598.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s28252 : AnchorState := s21598.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s28607 : AnchorState := s21598.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s28619 : AnchorState := s21598.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s28652 : AnchorState := s21598.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s28806 : AnchorState := s21598.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s29052 : AnchorState := s21598.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s29221 : AnchorState := s21598.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s29478 : AnchorState := s21598.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s29520 : AnchorState := s21598.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s29658 : AnchorState := s21598.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s30008 : AnchorState := s21598.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s30055 : AnchorState := s21598.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s30160 : AnchorState := s21598.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s30334 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s30526 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s31020 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s33240 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s36781 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s36849 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s38245 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s38246 : AnchorState := s38245.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s38437 : AnchorState := s38245.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s38875 : AnchorState := s38245.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s39077 : AnchorState := s38245.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s39613 : AnchorState := s38245.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s39614 : AnchorState := s38245.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s40490 : AnchorState := s38245.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s41172 : AnchorState := s38245.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s41332 : AnchorState := s38245.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s41664 : AnchorState := s38245.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s41684 : AnchorState := s38245.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s41717 : AnchorState := s38245.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s41797 : AnchorState := s38245.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s41906 : AnchorState := s38245.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s42035 : AnchorState := s38245.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s42217 : AnchorState := s38245.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s42227 : AnchorState := s38245.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s42241 : AnchorState := s38245.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s42372 : AnchorState := s38245.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s42545 : AnchorState := s38245.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s42668 : AnchorState := s38245.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s42832 : AnchorState := s38245.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s42875 : AnchorState := s38245.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s42934 : AnchorState := s38245.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s43030 : AnchorState := s38245.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s43046 : AnchorState := s38245.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s43092 : AnchorState := s38245.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s43158 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s43276 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s43702 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s44050 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s45425 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s46987 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s49250 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s49320 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s49533 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s50221 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s51957 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s53139 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s54913 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s55231 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s55908 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s57284 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s57574 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s58339 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 8 || s172.search 9 8 || s2908.search 9 8 || s4789.search 9 7 || s4790.search 9 7 || s5138.search 9 7 || s5255.search 9 7 || s6005.search 9 7 || s6007.search 9 7 || s6172.search 9 7 || s6788.search 9 7 || s6822.search 9 7 || s6887.search 9 7 || s7060.search 9 7 || s7427.search 9 7 || s7433.search 9 7 || s7531.search 9 7 || s7893.search 9 7 || s7942.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c172 : s172.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c172
theorem c2908 : s2908.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2908
theorem c4789 : s4789.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4789
theorem c4790 : s4790.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4790
theorem c5138 : s5138.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5138
theorem c5255 : s5255.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5255
theorem c6005 : s6005.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c6005
theorem c6007 : s6007.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c6007
theorem c6172 : s6172.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c6172
theorem c6788 : s6788.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c6788
theorem c6822 : s6822.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6822
theorem c6887 : s6887.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6887
theorem c7060 : s7060.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c7060
theorem c7427 : s7427.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c7427
theorem c7433 : s7433.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7433
theorem c7531 : s7531.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7531
theorem c7893 : s7893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7893
theorem c7942 : s7942.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7942
theorem batch1 : (s7993.search 9 7 || s8045.search 9 7 || s8160.search 9 7 || s8290.search 9 7 || s8549.search 9 7 || s8556.search 9 7 || s8575.search 9 7 || s8661.search 9 7 || s8792.search 9 7 || s8886.search 9 7 || s9017.search 9 7 || s9066.search 9 7 || s9133.search 9 7 || s9332.search 9 7 || s9354.search 9 7 || s9497.search 9 7 || s9566.search 9 8 || s9570.search 9 8 || s11104.search 9 8 || s13074.search 9 7 || s13355.search 9 7 || s14262.search 9 7 || s14264.search 9 7 || s14436.search 9 7 || s15564.search 9 7 || s15635.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7993 : s7993.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7993
theorem c8045 : s8045.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8045
theorem c8160 : s8160.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8160
theorem c8290 : s8290.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8290
theorem c8549 : s8549.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8549
theorem c8556 : s8556.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8556
theorem c8575 : s8575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8575
theorem c8661 : s8661.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8661
theorem c8792 : s8792.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8792
theorem c8886 : s8886.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8886
theorem c9017 : s9017.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9017
theorem c9066 : s9066.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9066
theorem c9133 : s9133.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9133
theorem c9332 : s9332.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9332
theorem c9354 : s9354.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9354
theorem c9497 : s9497.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9497
theorem c9566 : s9566.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c9566
theorem c9570 : s9570.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c9570
theorem c11104 : s11104.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11104
theorem c13074 : s13074.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c13074
theorem c13355 : s13355.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c13355
theorem c14262 : s14262.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c14262
theorem c14264 : s14264.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c14264
theorem c14436 : s14436.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c14436
theorem c15564 : s15564.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c15564
theorem c15635 : s15635.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15635
theorem batch2 : (s15824.search 9 7 || s16093.search 9 7 || s16539.search 9 7 || s16546.search 9 7 || s16647.search 9 7 || s17183.search 9 7 || s17216.search 9 7 || s17291.search 9 7 || s17374.search 9 7 || s17560.search 9 7 || s17805.search 9 7 || s18127.search 9 7 || s18137.search 9 7 || s18170.search 9 7 || s18311.search 9 7 || s18561.search 9 7 || s18731.search 9 7 || s18984.search 9 7 || s19023.search 9 7 || s19142.search 9 7 || s19417.search 9 7 || s19462.search 9 7 || s19551.search 9 7 || s19700.search 9 8 || s19708.search 9 8 || s21599.search 9 7 || s22017.search 9 7 || s22771.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c15824 : s15824.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15824
theorem c16093 : s16093.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16093
theorem c16539 : s16539.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16539
theorem c16546 : s16546.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16546
theorem c16647 : s16647.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16647
theorem c17183 : s17183.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17183
theorem c17216 : s17216.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17216
theorem c17291 : s17291.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17291
theorem c17374 : s17374.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17374
theorem c17560 : s17560.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17560
theorem c17805 : s17805.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17805
theorem c18127 : s18127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18127
theorem c18137 : s18137.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18137
theorem c18170 : s18170.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18170
theorem c18311 : s18311.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18311
theorem c18561 : s18561.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18561
theorem c18731 : s18731.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18731
theorem c18984 : s18984.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18984
theorem c19023 : s19023.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c19023
theorem c19142 : s19142.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c19142
theorem c19417 : s19417.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c19417
theorem c19462 : s19462.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c19462
theorem c19551 : s19551.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c19551
theorem c19700 : s19700.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c19700
theorem c19708 : s19708.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c19708
theorem c21599 : s21599.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c21599
theorem c22017 : s22017.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c22017
theorem c22771 : s22771.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c22771
theorem batch3 : (s22773.search 9 7 || s23942.search 9 7 || s24247.search 9 7 || s25394.search 9 7 || s25497.search 9 7 || s25734.search 9 7 || s26003.search 9 7 || s26687.search 9 7 || s26694.search 9 7 || s26851.search 9 7 || s27569.search 9 7 || s27612.search 9 7 || s27701.search 9 7 || s27769.search 9 7 || s27960.search 9 7 || s28252.search 9 7 || s28607.search 9 7 || s28619.search 9 7 || s28652.search 9 7 || s28806.search 9 7 || s29052.search 9 7 || s29221.search 9 7 || s29478.search 9 7 || s29520.search 9 7 || s29658.search 9 7 || s30008.search 9 7 || s30055.search 9 7 || s30160.search 9 7 || s30334.search 9 8) = false := by decide +kernel
#print axioms batch3
theorem c22773 : s22773.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c22773
theorem c23942 : s23942.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23942
theorem c24247 : s24247.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24247
theorem c25394 : s25394.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25394
theorem c25497 : s25497.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25497
theorem c25734 : s25734.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25734
theorem c26003 : s26003.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26003
theorem c26687 : s26687.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26687
theorem c26694 : s26694.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26694
theorem c26851 : s26851.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26851
theorem c27569 : s27569.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27569
theorem c27612 : s27612.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27612
theorem c27701 : s27701.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27701
theorem c27769 : s27769.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27769
theorem c27960 : s27960.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27960
theorem c28252 : s28252.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28252
theorem c28607 : s28607.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28607
theorem c28619 : s28619.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28619
theorem c28652 : s28652.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28652
theorem c28806 : s28806.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c28806
theorem c29052 : s29052.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c29052
theorem c29221 : s29221.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c29221
theorem c29478 : s29478.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c29478
theorem c29520 : s29520.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c29520
theorem c29658 : s29658.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c29658
theorem c30008 : s30008.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c30008
theorem c30055 : s30055.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c30055
theorem c30160 : s30160.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c30160
theorem c30334 : s30334.search 9 8 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c30334
theorem batch4 : (s30526.search 9 8 || s31020.search 9 8 || s33240.search 9 8 || s36781.search 9 8 || s36849.search 9 8 || s38246.search 9 7) = false := by decide +kernel
#print axioms batch4
theorem c30526 : s30526.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1
#print axioms c30526
theorem c31020 : s31020.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c31020
theorem c33240 : s33240.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c33240
theorem c36781 : s36781.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c36781
theorem c36849 : s36849.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c36849
theorem c38246 : s38246.search 9 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c38246
theorem batch5 : (s38437.search 9 7 || s38875.search 9 7 || s39077.search 9 7 || s39613.search 9 7 || s39614.search 9 7 || s40490.search 9 7 || s41172.search 9 7 || s41332.search 9 7 || s41664.search 9 7 || s41684.search 9 7 || s41717.search 9 7 || s41797.search 9 7 || s41906.search 9 7 || s42035.search 9 7 || s42217.search 9 7 || s42227.search 9 7 || s42241.search 9 7 || s42372.search 9 7 || s42545.search 9 7 || s42668.search 9 7 || s42832.search 9 7 || s42875.search 9 7 || s42934.search 9 7 || s43030.search 9 7 || s43046.search 9 7 || s43092.search 9 7 || s43158.search 9 8 || s43276.search 9 8 || s43702.search 9 8 || s44050.search 9 8) = false := by decide +kernel
#print axioms batch5
theorem c38437 : s38437.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c38437
theorem c38875 : s38875.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38875
theorem c39077 : s39077.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39077
theorem c39613 : s39613.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39613
theorem c39614 : s39614.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39614
theorem c40490 : s40490.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40490
theorem c41172 : s41172.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41172
theorem c41332 : s41332.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41332
theorem c41664 : s41664.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41664
theorem c41684 : s41684.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41684
theorem c41717 : s41717.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41717
theorem c41797 : s41797.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41797
theorem c41906 : s41906.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41906
theorem c42035 : s42035.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42035
theorem c42217 : s42217.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42217
theorem c42227 : s42227.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42227
theorem c42241 : s42241.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42241
theorem c42372 : s42372.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42372
theorem c42545 : s42545.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42545
theorem c42668 : s42668.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42668
theorem c42832 : s42832.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c42832
theorem c42875 : s42875.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c42875
theorem c42934 : s42934.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c42934
theorem c43030 : s43030.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c43030
theorem c43046 : s43046.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c43046
theorem c43092 : s43092.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c43092
theorem c43158 : s43158.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c43158
theorem c43276 : s43276.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c43276
theorem c43702 : s43702.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c43702
theorem c44050 : s44050.search 9 8 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c44050
theorem batch6 : (s45425.search 9 8 || s46987.search 9 8 || s49250.search 9 8 || s49320.search 9 8 || s49533.search 9 8 || s50221.search 9 8 || s51957.search 9 8) = false := by decide +kernel
#print axioms batch6
theorem c45425 : s45425.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1
#print axioms c45425
theorem c46987 : s46987.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c46987
theorem c49250 : s49250.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c49250
theorem c49320 : s49320.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c49320
theorem c49533 : s49533.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c49533
theorem c50221 : s50221.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c50221
theorem c51957 : s51957.search 9 8 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c51957
theorem batch7 : (s53139.search 9 8 || s54913.search 9 8 || s55231.search 9 8 || s55908.search 9 8 || s57284.search 9 8 || s57574.search 9 8 || s58339.search 9 8) = false := by decide +kernel
#print axioms batch7
theorem c53139 : s53139.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1
#print axioms c53139
theorem c54913 : s54913.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).2
#print axioms c54913
theorem c55231 : s55231.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c55231
theorem c55908 : s55908.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c55908
theorem c57284 : s57284.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c57284
theorem c57574 : s57574.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c57574
theorem c58339 : s58339.search 9 8 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c58339
theorem c4788 : s4788.search 9 8 = false := by
  apply AnchorState.false_of_children s4788 9 7 (by decide +kernel) [⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c4789
  · exact c4790
  · exact c5138
  · exact c5255
  · exact c6005
  · exact c6007
  · exact c6172
  · exact c6788
  · exact c6822
  · exact c6887
  · exact c7060
  · exact c7427
  · exact c7433
  · exact c7531
  · exact c7893
  · exact c7942
  · exact c7993
  · exact c8045
  · exact c8160
  · exact c8290
  · exact c8549
  · exact c8556
  · exact c8575
  · exact c8661
  · exact c8792
  · exact c8886
  · exact c9017
  · exact c9066
  · exact c9133
  · exact c9332
  · exact c9354
  · exact c9497
#print axioms c4788
theorem c13073 : s13073.search 9 8 = false := by
  apply AnchorState.false_of_children s13073 9 7 (by decide +kernel) [⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c13074
  · exact c13355
  · exact c14262
  · exact c14264
  · exact c14436
  · exact c15564
  · exact c15635
  · exact c15824
  · exact c16093
  · exact c16539
  · exact c16546
  · exact c16647
  · exact c17183
  · exact c17216
  · exact c17291
  · exact c17374
  · exact c17560
  · exact c17805
  · exact c18127
  · exact c18137
  · exact c18170
  · exact c18311
  · exact c18561
  · exact c18731
  · exact c18984
  · exact c19023
  · exact c19142
  · exact c19417
  · exact c19462
  · exact c19551
#print axioms c13073
theorem c21598 : s21598.search 9 8 = false := by
  apply AnchorState.false_of_children s21598 9 7 (by decide +kernel) [⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c21599
  · exact c22017
  · exact c22771
  · exact c22773
  · exact c23942
  · exact c24247
  · exact c25394
  · exact c25497
  · exact c25734
  · exact c26003
  · exact c26687
  · exact c26694
  · exact c26851
  · exact c27569
  · exact c27612
  · exact c27701
  · exact c27769
  · exact c27960
  · exact c28252
  · exact c28607
  · exact c28619
  · exact c28652
  · exact c28806
  · exact c29052
  · exact c29221
  · exact c29478
  · exact c29520
  · exact c29658
  · exact c30008
  · exact c30055
  · exact c30160
#print axioms c21598
theorem c38245 : s38245.search 9 8 = false := by
  apply AnchorState.false_of_children s38245 9 7 (by decide +kernel) [⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c38246
  · exact c38437
  · exact c38875
  · exact c39077
  · exact c39613
  · exact c39614
  · exact c40490
  · exact c41172
  · exact c41332
  · exact c41664
  · exact c41684
  · exact c41717
  · exact c41797
  · exact c41906
  · exact c42035
  · exact c42217
  · exact c42227
  · exact c42241
  · exact c42372
  · exact c42545
  · exact c42668
  · exact c42832
  · exact c42875
  · exact c42934
  · exact c43030
  · exact c43046
  · exact c43092
#print axioms c38245
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c172
  · exact c2908
  · exact c4788
  · exact c9566
  · exact c9570
  · exact c11104
  · exact c13073
  · exact c19700
  · exact c19708
  · exact c21598
  · exact c30334
  · exact c30526
  · exact c31020
  · exact c33240
  · exact c36781
  · exact c36849
  · exact c38245
  · exact c43158
  · exact c43276
  · exact c43702
  · exact c44050
  · exact c45425
  · exact c46987
  · exact c49250
  · exact c49320
  · exact c49533
  · exact c50221
  · exact c51957
  · exact c53139
  · exact c54913
  · exact c55231
  · exact c55908
  · exact c57284
  · exact c57574
  · exact c58339
#print axioms c0
end Case12
namespace Case13
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(1,7,7),(2,4,8),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s292 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s2552 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s5366 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s5367 : AnchorState := s5366.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s5368 : AnchorState := s5366.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s5624 : AnchorState := s5366.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s5811 : AnchorState := s5366.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s6323 : AnchorState := s5366.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s6325 : AnchorState := s5366.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s6439 : AnchorState := s5366.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s6973 : AnchorState := s5366.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s6974 : AnchorState := s5366.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s7138 : AnchorState := s5366.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s7321 : AnchorState := s5366.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s7588 : AnchorState := s5366.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s7594 : AnchorState := s5366.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s7676 : AnchorState := s5366.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s7950 : AnchorState := s5366.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s8039 : AnchorState := s5366.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s8537 : AnchorState := s5366.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s8540 : AnchorState := s5366.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s8592 : AnchorState := s5366.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s8675 : AnchorState := s5366.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s8811 : AnchorState := s5366.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s9036 : AnchorState := s5366.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s9172 : AnchorState := s5366.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s9179 : AnchorState := s5366.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s9197 : AnchorState := s5366.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s9325 : AnchorState := s5366.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s9467 : AnchorState := s5366.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s9644 : AnchorState := s5366.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s9786 : AnchorState := s5366.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s9806 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s9850 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s11445 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s14015 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s14016 : AnchorState := s14015.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s14318 : AnchorState := s14015.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s14998 : AnchorState := s14015.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s15000 : AnchorState := s14015.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s15123 : AnchorState := s14015.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s16175 : AnchorState := s14015.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s16217 : AnchorState := s14015.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s16396 : AnchorState := s14015.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s16647 : AnchorState := s14015.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s17207 : AnchorState := s14015.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s17214 : AnchorState := s14015.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s17318 : AnchorState := s14015.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s17972 : AnchorState := s14015.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s18086 : AnchorState := s14015.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s18620 : AnchorState := s14015.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s18646 : AnchorState := s14015.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s18728 : AnchorState := s14015.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s18798 : AnchorState := s14015.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s18989 : AnchorState := s14015.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s19238 : AnchorState := s14015.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s19530 : AnchorState := s14015.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s19545 : AnchorState := s14015.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s19579 : AnchorState := s14015.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s19691 : AnchorState := s14015.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s19930 : AnchorState := s14015.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s20197 : AnchorState := s14015.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s20487 : AnchorState := s14015.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s20567 : AnchorState := s0.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s20575 : AnchorState := s0.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s22953 : AnchorState := s0.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s22954 : AnchorState := s22953.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s23686 : AnchorState := s22953.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s24449 : AnchorState := s22953.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s24491 : AnchorState := s22953.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s25821 : AnchorState := s22953.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s26733 : AnchorState := s22953.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s27815 : AnchorState := s22953.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s27902 : AnchorState := s22953.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s28536 : AnchorState := s22953.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s28889 : AnchorState := s22953.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s29616 : AnchorState := s22953.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s29623 : AnchorState := s22953.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s29783 : AnchorState := s22953.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s30575 : AnchorState := s22953.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s30783 : AnchorState := s22953.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s31646 : AnchorState := s22953.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s31672 : AnchorState := s22953.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s31771 : AnchorState := s22953.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s31873 : AnchorState := s22953.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s32196 : AnchorState := s22953.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s32510 : AnchorState := s22953.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s33042 : AnchorState := s22953.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s33053 : AnchorState := s22953.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s33100 : AnchorState := s22953.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s33242 : AnchorState := s22953.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s33613 : AnchorState := s22953.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s34031 : AnchorState := s22953.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s34443 : AnchorState := s22953.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s34536 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s34665 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s35665 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s37674 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s37675 : AnchorState := s37674.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s37920 : AnchorState := s37674.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s38252 : AnchorState := s37674.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s38339 : AnchorState := s37674.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s38847 : AnchorState := s37674.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s38849 : AnchorState := s37674.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s39916 : AnchorState := s37674.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s40556 : AnchorState := s37674.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s40562 : AnchorState := s37674.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s40750 : AnchorState := s37674.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s41078 : AnchorState := s37674.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s41382 : AnchorState := s37674.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s41471 : AnchorState := s37674.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s41513 : AnchorState := s37674.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s41615 : AnchorState := s37674.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s41726 : AnchorState := s37674.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s41862 : AnchorState := s37674.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s42090 : AnchorState := s37674.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s42096 : AnchorState := s37674.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s42110 : AnchorState := s37674.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s42200 : AnchorState := s37674.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s42327 : AnchorState := s37674.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s42409 : AnchorState := s37674.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s42536 : AnchorState := s37674.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s42550 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s42627 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s44501 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s44502 : AnchorState := s44501.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s44794 : AnchorState := s44501.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s45191 : AnchorState := s44501.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s45280 : AnchorState := s44501.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s45959 : AnchorState := s44501.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s45960 : AnchorState := s44501.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s46964 : AnchorState := s44501.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s47731 : AnchorState := s44501.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s47971 : AnchorState := s44501.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s48365 : AnchorState := s44501.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s48758 : AnchorState := s44501.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s48791 : AnchorState := s44501.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s48835 : AnchorState := s44501.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s48927 : AnchorState := s44501.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s49074 : AnchorState := s44501.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s49261 : AnchorState := s44501.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s49497 : AnchorState := s44501.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s49511 : AnchorState := s44501.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s49523 : AnchorState := s44501.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s49681 : AnchorState := s44501.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s49893 : AnchorState := s44501.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s50031 : AnchorState := s44501.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s50274 : AnchorState := s44501.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s50290 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s50704 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s50705 : AnchorState := s50704.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s50861 : AnchorState := s50704.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s51359 : AnchorState := s50704.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s51575 : AnchorState := s50704.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s51970 : AnchorState := s50704.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s52578 : AnchorState := s50704.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s52678 : AnchorState := s50704.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s52926 : AnchorState := s50704.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s52952 : AnchorState := s50704.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s53258 : AnchorState := s50704.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s53574 : AnchorState := s50704.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s53607 : AnchorState := s50704.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s53699 : AnchorState := s50704.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s53936 : AnchorState := s50704.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s54068 : AnchorState := s50704.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s54083 : AnchorState := s50704.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s54104 : AnchorState := s50704.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s54362 : AnchorState := s50704.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s54482 : AnchorState := s50704.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s54789 : AnchorState := s50704.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s54911 : AnchorState := s50704.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s54940 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s55119 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s55713 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s56116 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s57801 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s59599 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s62058 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s62166 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s62415 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s63391 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s65434 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s67133 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s69245 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 8 || s292.search 9 8 || s2552.search 9 8 || s5367.search 9 7 || s5368.search 9 7 || s5624.search 9 7 || s5811.search 9 7 || s6323.search 9 7 || s6325.search 9 7 || s6439.search 9 7 || s6973.search 9 7 || s6974.search 9 7 || s7138.search 9 7 || s7321.search 9 7 || s7588.search 9 7 || s7594.search 9 7 || s7676.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c292 : s292.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c292
theorem c2552 : s2552.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2552
theorem c5367 : s5367.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5367
theorem c5368 : s5368.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5368
theorem c5624 : s5624.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5624
theorem c5811 : s5811.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5811
theorem c6323 : s6323.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c6323
theorem c6325 : s6325.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c6325
theorem c6439 : s6439.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6439
theorem c6973 : s6973.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6973
theorem c6974 : s6974.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6974
theorem c7138 : s7138.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c7138
theorem c7321 : s7321.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7321
theorem c7588 : s7588.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7588
theorem c7594 : s7594.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7594
theorem c7676 : s7676.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7676
theorem batch1 : (s7950.search 9 7 || s8039.search 9 7 || s8537.search 9 7 || s8540.search 9 7 || s8592.search 9 7 || s8675.search 9 7 || s8811.search 9 7 || s9036.search 9 7 || s9172.search 9 7 || s9179.search 9 7 || s9197.search 9 7 || s9325.search 9 7 || s9467.search 9 7 || s9644.search 9 7 || s9786.search 9 7 || s9806.search 9 8 || s9850.search 9 8 || s11445.search 9 8 || s14016.search 9 7 || s14318.search 9 7 || s14998.search 9 7 || s15000.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7950 : s7950.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7950
theorem c8039 : s8039.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8039
theorem c8537 : s8537.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8537
theorem c8540 : s8540.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8540
theorem c8592 : s8592.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8592
theorem c8675 : s8675.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8675
theorem c8811 : s8811.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8811
theorem c9036 : s9036.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9036
theorem c9172 : s9172.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9172
theorem c9179 : s9179.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9179
theorem c9197 : s9197.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9197
theorem c9325 : s9325.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9325
theorem c9467 : s9467.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c9467
theorem c9644 : s9644.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c9644
theorem c9786 : s9786.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c9786
theorem c9806 : s9806.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9806
theorem c9850 : s9850.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9850
theorem c11445 : s11445.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11445
theorem c14016 : s14016.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c14016
theorem c14318 : s14318.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c14318
theorem c14998 : s14998.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c14998
theorem c15000 : s15000.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15000
theorem batch2 : (s15123.search 9 7 || s16175.search 9 7 || s16217.search 9 7 || s16396.search 9 7 || s16647.search 9 7 || s17207.search 9 7 || s17214.search 9 7 || s17318.search 9 7 || s17972.search 9 7 || s18086.search 9 7 || s18620.search 9 7 || s18646.search 9 7 || s18728.search 9 7 || s18798.search 9 7 || s18989.search 9 7 || s19238.search 9 7 || s19530.search 9 7 || s19545.search 9 7 || s19579.search 9 7 || s19691.search 9 7 || s19930.search 9 7 || s20197.search 9 7 || s20487.search 9 7 || s20567.search 9 8 || s20575.search 9 8) = false := by decide +kernel
#print axioms batch2
theorem c15123 : s15123.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15123
theorem c16175 : s16175.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16175
theorem c16217 : s16217.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16217
theorem c16396 : s16396.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16396
theorem c16647 : s16647.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16647
theorem c17207 : s17207.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17207
theorem c17214 : s17214.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17214
theorem c17318 : s17318.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17318
theorem c17972 : s17972.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17972
theorem c18086 : s18086.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18086
theorem c18620 : s18620.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18620
theorem c18646 : s18646.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18646
theorem c18728 : s18728.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18728
theorem c18798 : s18798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18798
theorem c18989 : s18989.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18989
theorem c19238 : s19238.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c19238
theorem c19530 : s19530.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c19530
theorem c19545 : s19545.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c19545
theorem c19579 : s19579.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c19579
theorem c19691 : s19691.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c19691
theorem c19930 : s19930.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c19930
theorem c20197 : s20197.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c20197
theorem c20487 : s20487.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c20487
theorem c20567 : s20567.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c20567
theorem c20575 : s20575.search 9 8 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c20575
theorem batch3 : (s22954.search 9 7 || s23686.search 9 7 || s24449.search 9 7 || s24491.search 9 7 || s25821.search 9 7 || s26733.search 9 7 || s27815.search 9 7 || s27902.search 9 7 || s28536.search 9 7 || s28889.search 9 7 || s29616.search 9 7 || s29623.search 9 7 || s29783.search 9 7 || s30575.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c22954 : s22954.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c22954
theorem c23686 : s23686.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23686
theorem c24449 : s24449.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24449
theorem c24491 : s24491.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24491
theorem c25821 : s25821.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c25821
theorem c26733 : s26733.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c26733
theorem c27815 : s27815.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c27815
theorem c27902 : s27902.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c27902
theorem c28536 : s28536.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c28536
theorem c28889 : s28889.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c28889
theorem c29616 : s29616.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c29616
theorem c29623 : s29623.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c29623
theorem c29783 : s29783.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c29783
theorem c30575 : s30575.search 9 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c30575
theorem batch4 : (s30783.search 9 7 || s31646.search 9 7 || s31672.search 9 7 || s31771.search 9 7 || s31873.search 9 7 || s32196.search 9 7 || s32510.search 9 7 || s33042.search 9 7 || s33053.search 9 7 || s33100.search 9 7 || s33242.search 9 7 || s33613.search 9 7 || s34031.search 9 7 || s34443.search 9 7 || s34536.search 9 8 || s34665.search 9 8 || s35665.search 9 8 || s37675.search 9 7 || s37920.search 9 7 || s38252.search 9 7) = false := by decide +kernel
#print axioms batch4
theorem c30783 : s30783.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c30783
theorem c31646 : s31646.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31646
theorem c31672 : s31672.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31672
theorem c31771 : s31771.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31771
theorem c31873 : s31873.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31873
theorem c32196 : s32196.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32196
theorem c32510 : s32510.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32510
theorem c33042 : s33042.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33042
theorem c33053 : s33053.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33053
theorem c33100 : s33100.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33100
theorem c33242 : s33242.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).2
#print axioms c33242
theorem c33613 : s33613.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).2
#print axioms c33613
theorem c34031 : s34031.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c34031
theorem c34443 : s34443.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c34443
theorem c34536 : s34536.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c34536
theorem c34665 : s34665.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c34665
theorem c35665 : s35665.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c35665
theorem c37675 : s37675.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c37675
theorem c37920 : s37920.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c37920
theorem c38252 : s38252.search 9 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c38252
theorem batch5 : (s38339.search 9 7 || s38847.search 9 7 || s38849.search 9 7 || s39916.search 9 7 || s40556.search 9 7 || s40562.search 9 7 || s40750.search 9 7 || s41078.search 9 7 || s41382.search 9 7 || s41471.search 9 7 || s41513.search 9 7 || s41615.search 9 7 || s41726.search 9 7 || s41862.search 9 7 || s42090.search 9 7 || s42096.search 9 7 || s42110.search 9 7 || s42200.search 9 7 || s42327.search 9 7 || s42409.search 9 7 || s42536.search 9 7 || s42550.search 9 8 || s42627.search 9 8 || s44502.search 9 7 || s44794.search 9 7 || s45191.search 9 7 || s45280.search 9 7 || s45959.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c38339 : s38339.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c38339
theorem c38847 : s38847.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38847
theorem c38849 : s38849.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38849
theorem c39916 : s39916.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39916
theorem c40556 : s40556.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40556
theorem c40562 : s40562.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40562
theorem c40750 : s40750.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40750
theorem c41078 : s41078.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41078
theorem c41382 : s41382.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41382
theorem c41471 : s41471.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41471
theorem c41513 : s41513.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41513
theorem c41615 : s41615.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41615
theorem c41726 : s41726.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41726
theorem c41862 : s41862.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41862
theorem c42090 : s42090.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42090
theorem c42096 : s42096.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42096
theorem c42110 : s42110.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42110
theorem c42200 : s42200.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42200
theorem c42327 : s42327.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c42327
theorem c42409 : s42409.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c42409
theorem c42536 : s42536.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c42536
theorem c42550 : s42550.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c42550
theorem c42627 : s42627.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c42627
theorem c44502 : s44502.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c44502
theorem c44794 : s44794.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c44794
theorem c45191 : s45191.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c45191
theorem c45280 : s45280.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c45280
theorem c45959 : s45959.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c45959
theorem batch6 : (s45960.search 9 7 || s46964.search 9 7 || s47731.search 9 7 || s47971.search 9 7 || s48365.search 9 7 || s48758.search 9 7 || s48791.search 9 7 || s48835.search 9 7 || s48927.search 9 7 || s49074.search 9 7 || s49261.search 9 7 || s49497.search 9 7 || s49511.search 9 7 || s49523.search 9 7 || s49681.search 9 7 || s49893.search 9 7 || s50031.search 9 7 || s50274.search 9 7 || s50290.search 9 8 || s50705.search 9 7 || s50861.search 9 7 || s51359.search 9 7 || s51575.search 9 7 || s51970.search 9 7 || s52578.search 9 7 || s52678.search 9 7 || s52926.search 9 7 || s52952.search 9 7 || s53258.search 9 7 || s53574.search 9 7 || s53607.search 9 7 || s53699.search 9 7) = false := by decide +kernel
#print axioms batch6
theorem c45960 : s45960.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c45960
theorem c46964 : s46964.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c46964
theorem c47731 : s47731.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47731
theorem c47971 : s47971.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47971
theorem c48365 : s48365.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48365
theorem c48758 : s48758.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48758
theorem c48791 : s48791.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48791
theorem c48835 : s48835.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48835
theorem c48927 : s48927.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48927
theorem c49074 : s49074.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49074
theorem c49261 : s49261.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49261
theorem c49497 : s49497.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49497
theorem c49511 : s49511.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49511
theorem c49523 : s49523.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49523
theorem c49681 : s49681.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49681
theorem c49893 : s49893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49893
theorem c50031 : s50031.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50031
theorem c50274 : s50274.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50274
theorem c50290 : s50290.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50290
theorem c50705 : s50705.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50705
theorem c50861 : s50861.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50861
theorem c51359 : s51359.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51359
theorem c51575 : s51575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).2
#print axioms c51575
theorem c51970 : s51970.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).2
#print axioms c51970
theorem c52578 : s52578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).2
#print axioms c52578
theorem c52678 : s52678.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).2
#print axioms c52678
theorem c52926 : s52926.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c52926
theorem c52952 : s52952.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c52952
theorem c53258 : s53258.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c53258
theorem c53574 : s53574.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c53574
theorem c53607 : s53607.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c53607
theorem c53699 : s53699.search 9 7 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c53699
theorem batch7 : (s53936.search 9 7 || s54068.search 9 7 || s54083.search 9 7 || s54104.search 9 7 || s54362.search 9 7 || s54482.search 9 7 || s54789.search 9 7 || s54911.search 9 7 || s54940.search 9 8 || s55119.search 9 8 || s55713.search 9 8 || s56116.search 9 8 || s57801.search 9 8) = false := by decide +kernel
#print axioms batch7
theorem c53936 : s53936.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c53936
theorem c54068 : s54068.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54068
theorem c54083 : s54083.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54083
theorem c54104 : s54104.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).2
#print axioms c54104
theorem c54362 : s54362.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).2
#print axioms c54362
theorem c54482 : s54482.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).2
#print axioms c54482
theorem c54789 : s54789.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).2
#print axioms c54789
theorem c54911 : s54911.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).2
#print axioms c54911
theorem c54940 : s54940.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c54940
theorem c55119 : s55119.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c55119
theorem c55713 : s55713.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c55713
theorem c56116 : s56116.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c56116
theorem c57801 : s57801.search 9 8 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c57801
theorem batch8 : (s59599.search 9 8 || s62058.search 9 8 || s62166.search 9 8 || s62415.search 9 8 || s63391.search 9 8 || s65434.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c59599 : s59599.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1
#print axioms c59599
theorem c62058 : s62058.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).2
#print axioms c62058
theorem c62166 : s62166.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c62166
theorem c62415 : s62415.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c62415
theorem c63391 : s63391.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c63391
theorem c65434 : s65434.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c65434
theorem batch9 : (s67133.search 9 8 || s69245.search 9 8) = false := by decide +kernel
#print axioms batch9
theorem c67133 : s67133.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).1
#print axioms c67133
theorem c69245 : s69245.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).2
#print axioms c69245
theorem c5366 : s5366.search 9 8 = false := by
  apply AnchorState.false_of_children s5366 9 7 (by decide +kernel) [⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c5367
  · exact c5368
  · exact c5624
  · exact c5811
  · exact c6323
  · exact c6325
  · exact c6439
  · exact c6973
  · exact c6974
  · exact c7138
  · exact c7321
  · exact c7588
  · exact c7594
  · exact c7676
  · exact c7950
  · exact c8039
  · exact c8537
  · exact c8540
  · exact c8592
  · exact c8675
  · exact c8811
  · exact c9036
  · exact c9172
  · exact c9179
  · exact c9197
  · exact c9325
  · exact c9467
  · exact c9644
  · exact c9786
#print axioms c5366
theorem c14015 : s14015.search 9 8 = false := by
  apply AnchorState.false_of_children s14015 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c14016
  · exact c14318
  · exact c14998
  · exact c15000
  · exact c15123
  · exact c16175
  · exact c16217
  · exact c16396
  · exact c16647
  · exact c17207
  · exact c17214
  · exact c17318
  · exact c17972
  · exact c18086
  · exact c18620
  · exact c18646
  · exact c18728
  · exact c18798
  · exact c18989
  · exact c19238
  · exact c19530
  · exact c19545
  · exact c19579
  · exact c19691
  · exact c19930
  · exact c20197
  · exact c20487
#print axioms c14015
theorem c22953 : s22953.search 9 8 = false := by
  apply AnchorState.false_of_children s22953 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c22954
  · exact c23686
  · exact c24449
  · exact c24491
  · exact c25821
  · exact c26733
  · exact c27815
  · exact c27902
  · exact c28536
  · exact c28889
  · exact c29616
  · exact c29623
  · exact c29783
  · exact c30575
  · exact c30783
  · exact c31646
  · exact c31672
  · exact c31771
  · exact c31873
  · exact c32196
  · exact c32510
  · exact c33042
  · exact c33053
  · exact c33100
  · exact c33242
  · exact c33613
  · exact c34031
  · exact c34443
#print axioms c22953
theorem c37674 : s37674.search 9 8 = false := by
  apply AnchorState.false_of_children s37674 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c37675
  · exact c37920
  · exact c38252
  · exact c38339
  · exact c38847
  · exact c38849
  · exact c39916
  · exact c40556
  · exact c40562
  · exact c40750
  · exact c41078
  · exact c41382
  · exact c41471
  · exact c41513
  · exact c41615
  · exact c41726
  · exact c41862
  · exact c42090
  · exact c42096
  · exact c42110
  · exact c42200
  · exact c42327
  · exact c42409
  · exact c42536
#print axioms c37674
theorem c44501 : s44501.search 9 8 = false := by
  apply AnchorState.false_of_children s44501 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c44502
  · exact c44794
  · exact c45191
  · exact c45280
  · exact c45959
  · exact c45960
  · exact c46964
  · exact c47731
  · exact c47971
  · exact c48365
  · exact c48758
  · exact c48791
  · exact c48835
  · exact c48927
  · exact c49074
  · exact c49261
  · exact c49497
  · exact c49511
  · exact c49523
  · exact c49681
  · exact c49893
  · exact c50031
  · exact c50274
#print axioms c44501
theorem c50704 : s50704.search 9 8 = false := by
  apply AnchorState.false_of_children s50704 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c50705
  · exact c50861
  · exact c51359
  · exact c51575
  · exact c51970
  · exact c52578
  · exact c52678
  · exact c52926
  · exact c52952
  · exact c53258
  · exact c53574
  · exact c53607
  · exact c53699
  · exact c53936
  · exact c54068
  · exact c54083
  · exact c54104
  · exact c54362
  · exact c54482
  · exact c54789
  · exact c54911
#print axioms c50704
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c292
  · exact c2552
  · exact c5366
  · exact c9806
  · exact c9850
  · exact c11445
  · exact c14015
  · exact c20567
  · exact c20575
  · exact c22953
  · exact c34536
  · exact c34665
  · exact c35665
  · exact c37674
  · exact c42550
  · exact c42627
  · exact c44501
  · exact c50290
  · exact c50704
  · exact c54940
  · exact c55119
  · exact c55713
  · exact c56116
  · exact c57801
  · exact c59599
  · exact c62058
  · exact c62166
  · exact c62415
  · exact c63391
  · exact c65434
  · exact c67133
  · exact c69245
#print axioms c0
end Case13
namespace Case14
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(1,6,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s376 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s377 : AnchorState := s376.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s379 : AnchorState := s376.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s444 : AnchorState := s376.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s559 : AnchorState := s376.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s1085 : AnchorState := s376.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s1230 : AnchorState := s376.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s1319 : AnchorState := s376.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s1508 : AnchorState := s376.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s2141 : AnchorState := s376.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s2150 : AnchorState := s376.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s2218 : AnchorState := s376.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s2819 : AnchorState := s376.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s2837 : AnchorState := s376.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s3122 : AnchorState := s376.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s3134 : AnchorState := s376.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s3155 : AnchorState := s376.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s3304 : AnchorState := s376.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s3564 : AnchorState := s376.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s3581 : AnchorState := s376.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s3612 : AnchorState := s376.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s3652 : AnchorState := s376.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s3865 : AnchorState := s376.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s3961 : AnchorState := s376.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s4183 : AnchorState := s376.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s4215 : AnchorState := s376.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s4315 : AnchorState := s376.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s4430 : AnchorState := s376.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s4481 : AnchorState := s376.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s4538 : AnchorState := s376.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s4640 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s4641 : AnchorState := s4640.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s5004 : AnchorState := s4640.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s5320 : AnchorState := s4640.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s5466 : AnchorState := s4640.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s5758 : AnchorState := s4640.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s6907 : AnchorState := s4640.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s7202 : AnchorState := s4640.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s7232 : AnchorState := s4640.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s7407 : AnchorState := s4640.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s7656 : AnchorState := s4640.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s7761 : AnchorState := s4640.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s7793 : AnchorState := s4640.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s7866 : AnchorState := s4640.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7923 : AnchorState := s4640.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8049 : AnchorState := s4640.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8070 : AnchorState := s4640.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8092 : AnchorState := s4640.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s8173 : AnchorState := s4640.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s8247 : AnchorState := s4640.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s8332 : AnchorState := s4640.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s8413 : AnchorState := s4640.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s8489 : AnchorState := s4640.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s8532 : AnchorState := s4640.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s8622 : AnchorState := s4640.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s8667 : AnchorState := s4640.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s8762 : AnchorState := s4640.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s8808 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s8809 : AnchorState := s8808.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s8810 : AnchorState := s8808.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s9240 : AnchorState := s8808.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s9456 : AnchorState := s8808.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s10023 : AnchorState := s8808.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s10025 : AnchorState := s8808.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s10028 : AnchorState := s8808.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s10114 : AnchorState := s8808.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s10435 : AnchorState := s8808.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s10489 : AnchorState := s8808.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s10810 : AnchorState := s8808.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s10818 : AnchorState := s8808.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s10898 : AnchorState := s8808.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s11249 : AnchorState := s8808.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s11330 : AnchorState := s8808.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s11843 : AnchorState := s8808.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s11847 : AnchorState := s8808.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s11898 : AnchorState := s8808.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s11984 : AnchorState := s8808.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s12132 : AnchorState := s8808.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s12365 : AnchorState := s8808.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s12513 : AnchorState := s8808.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s12522 : AnchorState := s8808.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s12540 : AnchorState := s8808.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s12655 : AnchorState := s8808.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s12811 : AnchorState := s8808.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s12975 : AnchorState := s8808.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s13131 : AnchorState := s8808.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s13140 : AnchorState := s8808.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s13205 : AnchorState := s8808.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s13270 : AnchorState := s8808.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s13290 : AnchorState := s8808.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s13310 : AnchorState := s8808.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s13376 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s13384 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s15359 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s18681 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s18682 : AnchorState := s18681.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s19014 : AnchorState := s18681.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s19720 : AnchorState := s18681.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s19722 : AnchorState := s18681.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s19725 : AnchorState := s18681.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s19811 : AnchorState := s18681.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s20567 : AnchorState := s18681.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s20674 : AnchorState := s18681.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s21430 : AnchorState := s18681.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s21438 : AnchorState := s18681.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s21518 : AnchorState := s18681.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s22175 : AnchorState := s18681.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s22248 : AnchorState := s18681.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s22704 : AnchorState := s18681.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s22740 : AnchorState := s18681.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s22827 : AnchorState := s18681.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s22909 : AnchorState := s18681.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s23086 : AnchorState := s18681.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s23354 : AnchorState := s18681.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s23641 : AnchorState := s18681.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s23655 : AnchorState := s18681.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s23686 : AnchorState := s18681.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s23784 : AnchorState := s18681.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s24024 : AnchorState := s18681.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s24223 : AnchorState := s18681.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s24506 : AnchorState := s18681.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s24531 : AnchorState := s18681.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s24654 : AnchorState := s18681.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s24938 : AnchorState := s18681.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s25016 : AnchorState := s18681.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s25163 : AnchorState := s18681.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s25326 : AnchorState := s0.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s25480 : AnchorState := s0.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s26138 : AnchorState := s0.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s26916 : AnchorState := s0.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s26917 : AnchorState := s26916.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s27351 : AnchorState := s26916.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s27798 : AnchorState := s26916.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s27801 : AnchorState := s26916.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s28572 : AnchorState := s26916.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s29106 : AnchorState := s26916.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s29879 : AnchorState := s26916.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s29884 : AnchorState := s26916.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s29925 : AnchorState := s26916.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s30371 : AnchorState := s26916.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s30483 : AnchorState := s26916.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s30945 : AnchorState := s26916.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s30964 : AnchorState := s26916.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s31024 : AnchorState := s26916.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s31091 : AnchorState := s26916.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s31289 : AnchorState := s26916.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s31470 : AnchorState := s26916.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s31804 : AnchorState := s26916.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s31812 : AnchorState := s26916.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s31844 : AnchorState := s26916.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s31912 : AnchorState := s26916.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s32134 : AnchorState := s26916.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s32347 : AnchorState := s26916.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s32587 : AnchorState := s26916.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s32610 : AnchorState := s26916.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s32700 : AnchorState := s26916.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s32867 : AnchorState := s26916.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s32926 : AnchorState := s26916.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s33072 : AnchorState := s26916.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s33180 : AnchorState := s0.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s36725 : AnchorState := s0.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s36726 : AnchorState := s36725.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s37160 : AnchorState := s36725.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s37606 : AnchorState := s36725.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s37609 : AnchorState := s36725.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s38379 : AnchorState := s36725.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s38911 : AnchorState := s36725.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s39684 : AnchorState := s36725.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s39689 : AnchorState := s36725.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s39730 : AnchorState := s36725.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s40182 : AnchorState := s36725.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s40292 : AnchorState := s36725.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s40740 : AnchorState := s36725.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s40759 : AnchorState := s36725.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s40818 : AnchorState := s36725.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s40885 : AnchorState := s36725.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s41069 : AnchorState := s36725.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s41250 : AnchorState := s36725.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s41570 : AnchorState := s36725.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s41578 : AnchorState := s36725.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s41610 : AnchorState := s36725.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s41676 : AnchorState := s36725.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s41900 : AnchorState := s36725.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s42112 : AnchorState := s36725.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s42353 : AnchorState := s36725.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s42376 : AnchorState := s36725.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s42467 : AnchorState := s36725.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s42634 : AnchorState := s36725.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s42695 : AnchorState := s36725.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s42841 : AnchorState := s36725.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s42949 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s43035 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s44535 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s44536 : AnchorState := s44535.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s44811 : AnchorState := s44535.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s45259 : AnchorState := s44535.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s45315 : AnchorState := s44535.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s45994 : AnchorState := s44535.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s46143 : AnchorState := s44535.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s46146 : AnchorState := s44535.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s46749 : AnchorState := s44535.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s47179 : AnchorState := s44535.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s47339 : AnchorState := s44535.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s47791 : AnchorState := s44535.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s48064 : AnchorState := s44535.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s48089 : AnchorState := s44535.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s48130 : AnchorState := s44535.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s48200 : AnchorState := s44535.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s48314 : AnchorState := s44535.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s48461 : AnchorState := s44535.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s48677 : AnchorState := s44535.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s48691 : AnchorState := s44535.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s48706 : AnchorState := s44535.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s48856 : AnchorState := s44535.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s49055 : AnchorState := s44535.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s49178 : AnchorState := s44535.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s49379 : AnchorState := s44535.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s49434 : AnchorState := s44535.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s49511 : AnchorState := s44535.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s49620 : AnchorState := s44535.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s49639 : AnchorState := s44535.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s49690 : AnchorState := s44535.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s49761 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s50141 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s50142 : AnchorState := s50141.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s50250 : AnchorState := s50141.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s50763 : AnchorState := s50141.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s50990 : AnchorState := s50141.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s51305 : AnchorState := s50141.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s51417 : AnchorState := s50141.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s51734 : AnchorState := s50141.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s52365 : AnchorState := s50141.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s52681 : AnchorState := s50141.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s52698 : AnchorState := s50141.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s53089 : AnchorState := s50141.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s53302 : AnchorState := s50141.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s53328 : AnchorState := s50141.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s53394 : AnchorState := s50141.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s53601 : AnchorState := s50141.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s53700 : AnchorState := s50141.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s53710 : AnchorState := s50141.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s53729 : AnchorState := s50141.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s53915 : AnchorState := s50141.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s54011 : AnchorState := s50141.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s54289 : AnchorState := s50141.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s54387 : AnchorState := s50141.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s54421 : AnchorState := s50141.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s54461 : AnchorState := s50141.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s54536 : AnchorState := s50141.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s54561 : AnchorState := s50141.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s54612 : AnchorState := s50141.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s54654 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s54758 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s55339 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s55662 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s57809 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s59592 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s62952 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s63056 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s63312 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s64169 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s66666 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s68242 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s70599 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s71061 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s71971 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s73864 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s74288 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s75257 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 8 || s377.search 9 7 || s379.search 9 7 || s444.search 9 7 || s559.search 9 7 || s1085.search 9 7 || s1230.search 9 7 || s1319.search 9 7 || s1508.search 9 7 || s2141.search 9 7 || s2150.search 9 7 || s2218.search 9 7 || s2819.search 9 7 || s2837.search 9 7 || s3122.search 9 7 || s3134.search 9 7 || s3155.search 9 7 || s3304.search 9 7 || s3564.search 9 7 || s3581.search 9 7 || s3612.search 9 7 || s3652.search 9 7 || s3865.search 9 7 || s3961.search 9 7 || s4183.search 9 7 || s4215.search 9 7 || s4315.search 9 7 || s4430.search 9 7 || s4481.search 9 7 || s4538.search 9 7 || s4641.search 9 7 || s5004.search 9 7 || s5320.search 9 7 || s5466.search 9 7 || s5758.search 9 7 || s6907.search 9 7 || s7202.search 9 7 || s7232.search 9 7 || s7407.search 9 7 || s7656.search 9 7 || s7761.search 9 7 || s7793.search 9 7 || s7866.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c377 : s377.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c377
theorem c379 : s379.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c379
theorem c444 : s444.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c444
theorem c559 : s559.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c559
theorem c1085 : s1085.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1085
theorem c1230 : s1230.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1230
theorem c1319 : s1319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1319
theorem c1508 : s1508.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1508
theorem c2141 : s2141.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2141
theorem c2150 : s2150.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2150
theorem c2218 : s2218.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2218
theorem c2819 : s2819.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2819
theorem c2837 : s2837.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2837
theorem c3122 : s3122.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3122
theorem c3134 : s3134.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3134
theorem c3155 : s3155.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3155
theorem c3304 : s3304.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3304
theorem c3564 : s3564.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3564
theorem c3581 : s3581.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3581
theorem c3612 : s3612.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3612
theorem c3652 : s3652.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3652
theorem c3865 : s3865.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3865
theorem c3961 : s3961.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3961
theorem c4183 : s4183.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4183
theorem c4215 : s4215.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4215
theorem c4315 : s4315.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4315
theorem c4430 : s4430.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4430
theorem c4481 : s4481.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4481
theorem c4538 : s4538.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4538
theorem c4641 : s4641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4641
theorem c5004 : s5004.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5004
theorem c5320 : s5320.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5320
theorem c5466 : s5466.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5466
theorem c5758 : s5758.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5758
theorem c6907 : s6907.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6907
theorem c7202 : s7202.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c7202
theorem c7232 : s7232.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c7232
theorem c7407 : s7407.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c7407
theorem c7656 : s7656.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7656
theorem c7761 : s7761.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7761
theorem c7793 : s7793.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7793
theorem c7866 : s7866.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7866
theorem batch1 : (s7923.search 9 7 || s8049.search 9 7 || s8070.search 9 7 || s8092.search 9 7 || s8173.search 9 7 || s8247.search 9 7 || s8332.search 9 7 || s8413.search 9 7 || s8489.search 9 7 || s8532.search 9 7 || s8622.search 9 7 || s8667.search 9 7 || s8762.search 9 7 || s8809.search 9 7 || s8810.search 9 7 || s9240.search 9 7 || s9456.search 9 7 || s10023.search 9 7 || s10025.search 9 7 || s10028.search 9 7 || s10114.search 9 7 || s10435.search 9 7 || s10489.search 9 7 || s10810.search 9 7 || s10818.search 9 7 || s10898.search 9 7 || s11249.search 9 7 || s11330.search 9 7 || s11843.search 9 7 || s11847.search 9 7 || s11898.search 9 7 || s11984.search 9 7 || s12132.search 9 7 || s12365.search 9 7 || s12513.search 9 7 || s12522.search 9 7 || s12540.search 9 7 || s12655.search 9 7 || s12811.search 9 7 || s12975.search 9 7 || s13131.search 9 7 || s13140.search 9 7 || s13205.search 9 7 || s13270.search 9 7 || s13290.search 9 7 || s13310.search 9 7 || s13376.search 9 8 || s13384.search 9 8) = false := by decide +kernel
#print axioms batch1
theorem c7923 : s7923.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7923
theorem c8049 : s8049.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8049
theorem c8070 : s8070.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8070
theorem c8092 : s8092.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8092
theorem c8173 : s8173.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8173
theorem c8247 : s8247.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8247
theorem c8332 : s8332.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8332
theorem c8413 : s8413.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8413
theorem c8489 : s8489.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8489
theorem c8532 : s8532.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8532
theorem c8622 : s8622.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8622
theorem c8667 : s8667.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8667
theorem c8762 : s8762.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8762
theorem c8809 : s8809.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8809
theorem c8810 : s8810.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8810
theorem c9240 : s9240.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9240
theorem c9456 : s9456.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9456
theorem c10023 : s10023.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10023
theorem c10025 : s10025.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10025
theorem c10028 : s10028.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10028
theorem c10114 : s10114.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10114
theorem c10435 : s10435.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10435
theorem c10489 : s10489.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10489
theorem c10810 : s10810.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10810
theorem c10818 : s10818.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10818
theorem c10898 : s10898.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10898
theorem c11249 : s11249.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11249
theorem c11330 : s11330.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11330
theorem c11843 : s11843.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11843
theorem c11847 : s11847.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11847
theorem c11898 : s11898.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11898
theorem c11984 : s11984.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11984
theorem c12132 : s12132.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12132
theorem c12365 : s12365.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12365
theorem c12513 : s12513.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12513
theorem c12522 : s12522.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12522
theorem c12540 : s12540.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12540
theorem c12655 : s12655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12655
theorem c12811 : s12811.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c12811
theorem c12975 : s12975.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c12975
theorem c13131 : s13131.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c13131
theorem c13140 : s13140.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c13140
theorem c13205 : s13205.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c13205
theorem c13270 : s13270.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c13270
theorem c13290 : s13290.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c13290
theorem c13310 : s13310.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c13310
theorem c13376 : s13376.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13376
theorem c13384 : s13384.search 9 8 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13384
theorem batch2 : (s15359.search 9 8 || s18682.search 9 7 || s19014.search 9 7 || s19720.search 9 7 || s19722.search 9 7 || s19725.search 9 7 || s19811.search 9 7 || s20567.search 9 7 || s20674.search 9 7 || s21430.search 9 7 || s21438.search 9 7 || s21518.search 9 7 || s22175.search 9 7 || s22248.search 9 7 || s22704.search 9 7 || s22740.search 9 7 || s22827.search 9 7 || s22909.search 9 7 || s23086.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c15359 : s15359.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15359
theorem c18682 : s18682.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18682
theorem c19014 : s19014.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19014
theorem c19720 : s19720.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19720
theorem c19722 : s19722.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19722
theorem c19725 : s19725.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19725
theorem c19811 : s19811.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19811
theorem c20567 : s20567.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c20567
theorem c20674 : s20674.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c20674
theorem c21430 : s21430.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c21430
theorem c21438 : s21438.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c21438
theorem c21518 : s21518.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c21518
theorem c22175 : s22175.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c22175
theorem c22248 : s22248.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c22248
theorem c22704 : s22704.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c22704
theorem c22740 : s22740.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c22740
theorem c22827 : s22827.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c22827
theorem c22909 : s22909.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c22909
theorem c23086 : s23086.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c23086
theorem batch3 : (s23354.search 9 7 || s23641.search 9 7 || s23655.search 9 7 || s23686.search 9 7 || s23784.search 9 7 || s24024.search 9 7 || s24223.search 9 7 || s24506.search 9 7 || s24531.search 9 7 || s24654.search 9 7 || s24938.search 9 7 || s25016.search 9 7 || s25163.search 9 7 || s25326.search 9 8 || s25480.search 9 8 || s26138.search 9 8 || s26917.search 9 7 || s27351.search 9 7 || s27798.search 9 7 || s27801.search 9 7 || s28572.search 9 7 || s29106.search 9 7 || s29879.search 9 7 || s29884.search 9 7 || s29925.search 9 7 || s30371.search 9 7 || s30483.search 9 7 || s30945.search 9 7 || s30964.search 9 7 || s31024.search 9 7 || s31091.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c23354 : s23354.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c23354
theorem c23641 : s23641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23641
theorem c23655 : s23655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23655
theorem c23686 : s23686.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23686
theorem c23784 : s23784.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23784
theorem c24024 : s24024.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24024
theorem c24223 : s24223.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24223
theorem c24506 : s24506.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24506
theorem c24531 : s24531.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24531
theorem c24654 : s24654.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24654
theorem c24938 : s24938.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24938
theorem c25016 : s25016.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25016
theorem c25163 : s25163.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25163
theorem c25326 : s25326.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25326
theorem c25480 : s25480.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25480
theorem c26138 : s26138.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26138
theorem c26917 : s26917.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26917
theorem c27351 : s27351.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27351
theorem c27798 : s27798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27798
theorem c27801 : s27801.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c27801
theorem c28572 : s28572.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28572
theorem c29106 : s29106.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c29106
theorem c29879 : s29879.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c29879
theorem c29884 : s29884.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c29884
theorem c29925 : s29925.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c29925
theorem c30371 : s30371.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c30371
theorem c30483 : s30483.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c30483
theorem c30945 : s30945.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c30945
theorem c30964 : s30964.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c30964
theorem c31024 : s31024.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c31024
theorem c31091 : s31091.search 9 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c31091
theorem batch4 : (s31289.search 9 7 || s31470.search 9 7 || s31804.search 9 7 || s31812.search 9 7 || s31844.search 9 7 || s31912.search 9 7 || s32134.search 9 7 || s32347.search 9 7 || s32587.search 9 7 || s32610.search 9 7 || s32700.search 9 7 || s32867.search 9 7 || s32926.search 9 7 || s33072.search 9 7 || s33180.search 9 8 || s36726.search 9 7 || s37160.search 9 7 || s37606.search 9 7 || s37609.search 9 7 || s38379.search 9 7) = false := by decide +kernel
#print axioms batch4
theorem c31289 : s31289.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c31289
theorem c31470 : s31470.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31470
theorem c31804 : s31804.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31804
theorem c31812 : s31812.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31812
theorem c31844 : s31844.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31844
theorem c31912 : s31912.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31912
theorem c32134 : s32134.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32134
theorem c32347 : s32347.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32347
theorem c32587 : s32587.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32587
theorem c32610 : s32610.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32610
theorem c32700 : s32700.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).2
#print axioms c32700
theorem c32867 : s32867.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).2
#print axioms c32867
theorem c32926 : s32926.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c32926
theorem c33072 : s33072.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c33072
theorem c33180 : s33180.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c33180
theorem c36726 : s36726.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c36726
theorem c37160 : s37160.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c37160
theorem c37606 : s37606.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c37606
theorem c37609 : s37609.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c37609
theorem c38379 : s38379.search 9 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c38379
theorem batch5 : (s38911.search 9 7 || s39684.search 9 7 || s39689.search 9 7 || s39730.search 9 7 || s40182.search 9 7 || s40292.search 9 7 || s40740.search 9 7 || s40759.search 9 7 || s40818.search 9 7 || s40885.search 9 7 || s41069.search 9 7 || s41250.search 9 7 || s41570.search 9 7 || s41578.search 9 7 || s41610.search 9 7 || s41676.search 9 7 || s41900.search 9 7 || s42112.search 9 7 || s42353.search 9 7 || s42376.search 9 7 || s42467.search 9 7 || s42634.search 9 7 || s42695.search 9 7 || s42841.search 9 7 || s42949.search 9 8 || s43035.search 9 8 || s44536.search 9 7 || s44811.search 9 7 || s45259.search 9 7 || s45315.search 9 7 || s45994.search 9 7 || s46143.search 9 7 || s46146.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c38911 : s38911.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c38911
theorem c39684 : s39684.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39684
theorem c39689 : s39689.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39689
theorem c39730 : s39730.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39730
theorem c40182 : s40182.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40182
theorem c40292 : s40292.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40292
theorem c40740 : s40740.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40740
theorem c40759 : s40759.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40759
theorem c40818 : s40818.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40818
theorem c40885 : s40885.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40885
theorem c41069 : s41069.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41069
theorem c41250 : s41250.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41250
theorem c41570 : s41570.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41570
theorem c41578 : s41578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41578
theorem c41610 : s41610.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41610
theorem c41676 : s41676.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41676
theorem c41900 : s41900.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41900
theorem c42112 : s42112.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42112
theorem c42353 : s42353.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42353
theorem c42376 : s42376.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42376
theorem c42467 : s42467.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42467
theorem c42634 : s42634.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42634
theorem c42695 : s42695.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42695
theorem c42841 : s42841.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c42841
theorem c42949 : s42949.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c42949
theorem c43035 : s43035.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c43035
theorem c44536 : s44536.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c44536
theorem c44811 : s44811.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c44811
theorem c45259 : s45259.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c45259
theorem c45315 : s45315.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c45315
theorem c45994 : s45994.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c45994
theorem c46143 : s46143.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c46143
theorem c46146 : s46146.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c46146
theorem batch6 : (s46749.search 9 7 || s47179.search 9 7 || s47339.search 9 7 || s47791.search 9 7 || s48064.search 9 7 || s48089.search 9 7 || s48130.search 9 7 || s48200.search 9 7 || s48314.search 9 7 || s48461.search 9 7 || s48677.search 9 7 || s48691.search 9 7 || s48706.search 9 7 || s48856.search 9 7 || s49055.search 9 7 || s49178.search 9 7 || s49379.search 9 7 || s49434.search 9 7 || s49511.search 9 7 || s49620.search 9 7 || s49639.search 9 7 || s49690.search 9 7 || s49761.search 9 8 || s50142.search 9 7 || s50250.search 9 7 || s50763.search 9 7 || s50990.search 9 7 || s51305.search 9 7 || s51417.search 9 7 || s51734.search 9 7 || s52365.search 9 7 || s52681.search 9 7 || s52698.search 9 7 || s53089.search 9 7 || s53302.search 9 7 || s53328.search 9 7 || s53394.search 9 7 || s53601.search 9 7 || s53700.search 9 7 || s53710.search 9 7 || s53729.search 9 7 || s53915.search 9 7 || s54011.search 9 7 || s54289.search 9 7 || s54387.search 9 7 || s54421.search 9 7 || s54461.search 9 7 || s54536.search 9 7 || s54561.search 9 7 || s54612.search 9 7) = false := by decide +kernel
#print axioms batch6
theorem c46749 : s46749.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c46749
theorem c47179 : s47179.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47179
theorem c47339 : s47339.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47339
theorem c47791 : s47791.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47791
theorem c48064 : s48064.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48064
theorem c48089 : s48089.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48089
theorem c48130 : s48130.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48130
theorem c48200 : s48200.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48200
theorem c48314 : s48314.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48314
theorem c48461 : s48461.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48461
theorem c48677 : s48677.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48677
theorem c48691 : s48691.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48691
theorem c48706 : s48706.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48706
theorem c48856 : s48856.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48856
theorem c49055 : s49055.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49055
theorem c49178 : s49178.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49178
theorem c49379 : s49379.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49379
theorem c49434 : s49434.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49434
theorem c49511 : s49511.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49511
theorem c49620 : s49620.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49620
theorem c49639 : s49639.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49639
theorem c49690 : s49690.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49690
theorem c49761 : s49761.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49761
theorem c50142 : s50142.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50142
theorem c50250 : s50250.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50250
theorem c50763 : s50763.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50763
theorem c50990 : s50990.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50990
theorem c51305 : s51305.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51305
theorem c51417 : s51417.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51417
theorem c51734 : s51734.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51734
theorem c52365 : s52365.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52365
theorem c52681 : s52681.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52681
theorem c52698 : s52698.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52698
theorem c53089 : s53089.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53089
theorem c53302 : s53302.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53302
theorem c53328 : s53328.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53328
theorem c53394 : s53394.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53394
theorem c53601 : s53601.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53601
theorem c53700 : s53700.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53700
theorem c53710 : s53710.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53710
theorem c53729 : s53729.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).2
#print axioms c53729
theorem c53915 : s53915.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).2
#print axioms c53915
theorem c54011 : s54011.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).2
#print axioms c54011
theorem c54289 : s54289.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).2
#print axioms c54289
theorem c54387 : s54387.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c54387
theorem c54421 : s54421.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c54421
theorem c54461 : s54461.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c54461
theorem c54536 : s54536.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c54536
theorem c54561 : s54561.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c54561
theorem c54612 : s54612.search 9 7 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c54612
theorem batch7 : (s54654.search 9 8 || s54758.search 9 8 || s55339.search 9 8 || s55662.search 9 8 || s57809.search 9 8) = false := by decide +kernel
#print axioms batch7
theorem c54654 : s54654.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1
#print axioms c54654
theorem c54758 : s54758.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c54758
theorem c55339 : s55339.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c55339
theorem c55662 : s55662.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c55662
theorem c57809 : s57809.search 9 8 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c57809
theorem batch8 : (s59592.search 9 8 || s62952.search 9 8 || s63056.search 9 8 || s63312.search 9 8 || s64169.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c59592 : s59592.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1
#print axioms c59592
theorem c62952 : s62952.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c62952
theorem c63056 : s63056.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c63056
theorem c63312 : s63312.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c63312
theorem c64169 : s64169.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c64169
theorem batch9 : (s66666.search 9 8 || s68242.search 9 8 || s70599.search 9 8 || s71061.search 9 8 || s71971.search 9 8 || s73864.search 9 8) = false := by decide +kernel
#print axioms batch9
theorem c66666 : s66666.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).1).1
#print axioms c66666
theorem c68242 : s68242.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).1).2
#print axioms c68242
theorem c70599 : s70599.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).2
#print axioms c70599
theorem c71061 : s71061.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).2
#print axioms c71061
theorem c71971 : s71971.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).2
#print axioms c71971
theorem c73864 : s73864.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).2
#print axioms c73864
theorem batch10 : (s74288.search 9 8 || s75257.search 9 8) = false := by decide +kernel
#print axioms batch10
theorem c74288 : s74288.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).1
#print axioms c74288
theorem c75257 : s75257.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).2
#print axioms c75257
theorem c376 : s376.search 9 8 = false := by
  apply AnchorState.false_of_children s376 9 7 (by decide +kernel) [⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c377
  · exact c379
  · exact c444
  · exact c559
  · exact c1085
  · exact c1230
  · exact c1319
  · exact c1508
  · exact c2141
  · exact c2150
  · exact c2218
  · exact c2819
  · exact c2837
  · exact c3122
  · exact c3134
  · exact c3155
  · exact c3304
  · exact c3564
  · exact c3581
  · exact c3612
  · exact c3652
  · exact c3865
  · exact c3961
  · exact c4183
  · exact c4215
  · exact c4315
  · exact c4430
  · exact c4481
  · exact c4538
#print axioms c376
theorem c4640 : s4640.search 9 8 = false := by
  apply AnchorState.false_of_children s4640 9 7 (by decide +kernel) [⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c4641
  · exact c5004
  · exact c5320
  · exact c5466
  · exact c5758
  · exact c6907
  · exact c7202
  · exact c7232
  · exact c7407
  · exact c7656
  · exact c7761
  · exact c7793
  · exact c7866
  · exact c7923
  · exact c8049
  · exact c8070
  · exact c8092
  · exact c8173
  · exact c8247
  · exact c8332
  · exact c8413
  · exact c8489
  · exact c8532
  · exact c8622
  · exact c8667
  · exact c8762
#print axioms c4640
theorem c8808 : s8808.search 9 8 = false := by
  apply AnchorState.false_of_children s8808 9 7 (by decide +kernel) [⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c8809
  · exact c8810
  · exact c9240
  · exact c9456
  · exact c10023
  · exact c10025
  · exact c10028
  · exact c10114
  · exact c10435
  · exact c10489
  · exact c10810
  · exact c10818
  · exact c10898
  · exact c11249
  · exact c11330
  · exact c11843
  · exact c11847
  · exact c11898
  · exact c11984
  · exact c12132
  · exact c12365
  · exact c12513
  · exact c12522
  · exact c12540
  · exact c12655
  · exact c12811
  · exact c12975
  · exact c13131
  · exact c13140
  · exact c13205
  · exact c13270
  · exact c13290
  · exact c13310
#print axioms c8808
theorem c18681 : s18681.search 9 8 = false := by
  apply AnchorState.false_of_children s18681 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c18682
  · exact c19014
  · exact c19720
  · exact c19722
  · exact c19725
  · exact c19811
  · exact c20567
  · exact c20674
  · exact c21430
  · exact c21438
  · exact c21518
  · exact c22175
  · exact c22248
  · exact c22704
  · exact c22740
  · exact c22827
  · exact c22909
  · exact c23086
  · exact c23354
  · exact c23641
  · exact c23655
  · exact c23686
  · exact c23784
  · exact c24024
  · exact c24223
  · exact c24506
  · exact c24531
  · exact c24654
  · exact c24938
  · exact c25016
  · exact c25163
#print axioms c18681
theorem c26916 : s26916.search 9 8 = false := by
  apply AnchorState.false_of_children s26916 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c26917
  · exact c27351
  · exact c27798
  · exact c27801
  · exact c28572
  · exact c29106
  · exact c29879
  · exact c29884
  · exact c29925
  · exact c30371
  · exact c30483
  · exact c30945
  · exact c30964
  · exact c31024
  · exact c31091
  · exact c31289
  · exact c31470
  · exact c31804
  · exact c31812
  · exact c31844
  · exact c31912
  · exact c32134
  · exact c32347
  · exact c32587
  · exact c32610
  · exact c32700
  · exact c32867
  · exact c32926
  · exact c33072
#print axioms c26916
theorem c36725 : s36725.search 9 8 = false := by
  apply AnchorState.false_of_children s36725 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c36726
  · exact c37160
  · exact c37606
  · exact c37609
  · exact c38379
  · exact c38911
  · exact c39684
  · exact c39689
  · exact c39730
  · exact c40182
  · exact c40292
  · exact c40740
  · exact c40759
  · exact c40818
  · exact c40885
  · exact c41069
  · exact c41250
  · exact c41570
  · exact c41578
  · exact c41610
  · exact c41676
  · exact c41900
  · exact c42112
  · exact c42353
  · exact c42376
  · exact c42467
  · exact c42634
  · exact c42695
  · exact c42841
#print axioms c36725
theorem c44535 : s44535.search 9 8 = false := by
  apply AnchorState.false_of_children s44535 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c44536
  · exact c44811
  · exact c45259
  · exact c45315
  · exact c45994
  · exact c46143
  · exact c46146
  · exact c46749
  · exact c47179
  · exact c47339
  · exact c47791
  · exact c48064
  · exact c48089
  · exact c48130
  · exact c48200
  · exact c48314
  · exact c48461
  · exact c48677
  · exact c48691
  · exact c48706
  · exact c48856
  · exact c49055
  · exact c49178
  · exact c49379
  · exact c49434
  · exact c49511
  · exact c49620
  · exact c49639
  · exact c49690
#print axioms c44535
theorem c50141 : s50141.search 9 8 = false := by
  apply AnchorState.false_of_children s50141 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c50142
  · exact c50250
  · exact c50763
  · exact c50990
  · exact c51305
  · exact c51417
  · exact c51734
  · exact c52365
  · exact c52681
  · exact c52698
  · exact c53089
  · exact c53302
  · exact c53328
  · exact c53394
  · exact c53601
  · exact c53700
  · exact c53710
  · exact c53729
  · exact c53915
  · exact c54011
  · exact c54289
  · exact c54387
  · exact c54421
  · exact c54461
  · exact c54536
  · exact c54561
  · exact c54612
#print axioms c50141
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c376
  · exact c4640
  · exact c8808
  · exact c13376
  · exact c13384
  · exact c15359
  · exact c18681
  · exact c25326
  · exact c25480
  · exact c26138
  · exact c26916
  · exact c33180
  · exact c36725
  · exact c42949
  · exact c43035
  · exact c44535
  · exact c49761
  · exact c50141
  · exact c54654
  · exact c54758
  · exact c55339
  · exact c55662
  · exact c57809
  · exact c59592
  · exact c62952
  · exact c63056
  · exact c63312
  · exact c64169
  · exact c66666
  · exact c68242
  · exact c70599
  · exact c71061
  · exact c71971
  · exact c73864
  · exact c74288
  · exact c75257
#print axioms c0
end Case14
namespace Case15
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(1,6,7),(2,4,8),(3,3,8),(3,4,7),(4,6,6),(5,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s227 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s2066 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s3594 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s5951 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s5982 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s7033 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s8492 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s11656 : AnchorState := s0.next ⟨(1,6,7),1,6,7,4477159707836031⟩
def s11663 : AnchorState := s0.next ⟨(1,6,7),1,7,6,1137128059338260031⟩
def s11793 : AnchorState := s0.next ⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩
def s12150 : AnchorState := s0.next ⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩
def s15571 : AnchorState := s0.next ⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩
def s16805 : AnchorState := s0.next ⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩
def s20165 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s20271 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s21153 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s22328 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s24267 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s24726 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s27040 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s27178 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s27666 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s27994 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s29052 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s30004 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s31384 : AnchorState := s0.next ⟨(4,6,6),4,6,6,31392677717483516710123475112705530386302870638188251893182820396837588208057926507331135⟩
def s31464 : AnchorState := s0.next ⟨(4,6,6),6,4,6,700080106867002349683018105550515873385211761455385713621540719434950400841144610303871976827856110875638661850842464475289369738815⟩
def s31880 : AnchorState := s0.next ⟨(4,6,6),6,6,4,43695666556479535104100381861934595969585543600555641934997918360775137542917215373573317121716130046542828538638785267521341029334392335⟩
def s32827 : AnchorState := s0.next ⟨(5,5,6),5,5,6,148247729060568711397007650066609970232520865474562685165103112699407934985068146862993170246013938809949683263⟩
def s32939 : AnchorState := s0.next ⟨(5,5,6),5,6,5,37349015169038306866923871086595049638038901293917992397092708841581209507293096208625303134066455458627163274783⟩
def s33260 : AnchorState := s0.next ⟨(5,5,6),6,5,5,176375737402451453691266393817728957677601654069437930071578021129112733712366474485410716459780682083347084147766527845150852281810463⟩
theorem batch0 : (s1.search 9 7 || s227.search 9 7 || s2066.search 9 7 || s3594.search 9 7 || s5951.search 9 7 || s5982.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1
#print axioms c1
theorem c227 : s227.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c227
theorem c2066 : s2066.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c2066
theorem c3594 : s3594.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c3594
theorem c5951 : s5951.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c5951
theorem c5982 : s5982.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5982
theorem batch1 : (s7033.search 9 7 || s8492.search 9 7 || s11656.search 9 7 || s11663.search 9 7 || s11793.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7033 : s7033.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1
#print axioms c7033
theorem c8492 : s8492.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8492
theorem c11656 : s11656.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11656
theorem c11663 : s11663.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c11663
theorem c11793 : s11793.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c11793
theorem batch2 : (s12150.search 9 7 || s15571.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c12150 : s12150.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).1
#print axioms c12150
theorem c15571 : s15571.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c15571
theorem batch3 : (s16805.search 9 7 || s20165.search 9 7 || s20271.search 9 7 || s21153.search 9 7 || s22328.search 9 7 || s24267.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c16805 : s16805.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1
#print axioms c16805
theorem c20165 : s20165.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c20165
theorem c20271 : s20271.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c20271
theorem c21153 : s21153.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c21153
theorem c22328 : s22328.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c22328
theorem c24267 : s24267.search 9 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c24267
theorem batch4 : (s24726.search 9 7 || s27040.search 9 7 || s27178.search 9 7 || s27666.search 9 7 || s27994.search 9 7 || s29052.search 9 7 || s30004.search 9 7 || s31384.search 9 7 || s31464.search 9 7) = false := by decide +kernel
#print axioms batch4
theorem c24726 : s24726.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1
#print axioms c24726
theorem c27040 : s27040.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c27040
theorem c27178 : s27178.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c27178
theorem c27666 : s27666.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c27666
theorem c27994 : s27994.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c27994
theorem c29052 : s29052.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c29052
theorem c30004 : s30004.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c30004
theorem c31384 : s31384.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c31384
theorem c31464 : s31464.search 9 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c31464
theorem batch5 : (s31880.search 9 7 || s32827.search 9 7 || s32939.search 9 7 || s33260.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c31880 : s31880.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1
#print axioms c31880
theorem c32827 : s32827.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c32827
theorem c32939 : s32939.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c32939
theorem c33260 : s33260.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c33260
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(1,6,7),1,6,7,4477159707836031⟩,⟨(1,6,7),1,7,6,1137128059338260031⟩,⟨(1,6,7),6,1,7,10494263504545196508361659855345897248565211768743866409291511336155637995598068784339605216567660764165589645557743877095551⟩,⟨(1,6,7),6,7,1,1491478751794501547518622466335109078084634234787920624493165970944377261398067745294383887923097850519936551921973667044174468481678574081⟩,⟨(1,6,7),7,1,6,12586890154874080676930605236341800767986064457560367513268267787259431377406206676114162221766123428333220716951815785109943422443990131220034879551⟩,⟨(1,6,7),7,6,1,7043309267386608427507876858103698700736524854987407374707552559841164517573411870503313936381862935551500049917156898237064461774423595702194029153149910254081⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(4,6,6),4,6,6,31392677717483516710123475112705530386302870638188251893182820396837588208057926507331135⟩,⟨(4,6,6),6,4,6,700080106867002349683018105550515873385211761455385713621540719434950400841144610303871976827856110875638661850842464475289369738815⟩,⟨(4,6,6),6,6,4,43695666556479535104100381861934595969585543600555641934997918360775137542917215373573317121716130046542828538638785267521341029334392335⟩,⟨(5,5,6),5,5,6,148247729060568711397007650066609970232520865474562685165103112699407934985068146862993170246013938809949683263⟩,⟨(5,5,6),5,6,5,37349015169038306866923871086595049638038901293917992397092708841581209507293096208625303134066455458627163274783⟩,⟨(5,5,6),6,5,5,176375737402451453691266393817728957677601654069437930071578021129112733712366474485410716459780682083347084147766527845150852281810463⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c227
  · exact c2066
  · exact c3594
  · exact c5951
  · exact c5982
  · exact c7033
  · exact c8492
  · exact c11656
  · exact c11663
  · exact c11793
  · exact c12150
  · exact c15571
  · exact c16805
  · exact c20165
  · exact c20271
  · exact c21153
  · exact c22328
  · exact c24267
  · exact c24726
  · exact c27040
  · exact c27178
  · exact c27666
  · exact c27994
  · exact c29052
  · exact c30004
  · exact c31384
  · exact c31464
  · exact c31880
  · exact c32827
  · exact c32939
  · exact c33260
#print axioms c0
end Case15
namespace Case16
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,4,8),(1,7,7),(2,3,8),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s344 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s3334 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s6186 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s6187 : AnchorState := s6186.next ⟨(1,4,8),1,4,8,34292498175⟩
def s6188 : AnchorState := s6186.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s6468 : AnchorState := s6186.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s6641 : AnchorState := s6186.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s7175 : AnchorState := s6186.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s7177 : AnchorState := s6186.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s7294 : AnchorState := s6186.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s8022 : AnchorState := s6186.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s8115 : AnchorState := s6186.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s8264 : AnchorState := s6186.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s8493 : AnchorState := s6186.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s9035 : AnchorState := s6186.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s9042 : AnchorState := s6186.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s9128 : AnchorState := s6186.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s9495 : AnchorState := s6186.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s9506 : AnchorState := s6186.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s9582 : AnchorState := s6186.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s9728 : AnchorState := s6186.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s9889 : AnchorState := s6186.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s10127 : AnchorState := s6186.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s10309 : AnchorState := s6186.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s10319 : AnchorState := s6186.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s10350 : AnchorState := s6186.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s10551 : AnchorState := s6186.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s10733 : AnchorState := s6186.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s11003 : AnchorState := s6186.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s11194 : AnchorState := s6186.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s11210 : AnchorState := s6186.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s11310 : AnchorState := s6186.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s11435 : AnchorState := s6186.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s11478 : AnchorState := s0.next ⟨(1,4,8),1,4,8,34292498175⟩
def s11746 : AnchorState := s0.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s13306 : AnchorState := s0.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s15242 : AnchorState := s0.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s15243 : AnchorState := s15242.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s15485 : AnchorState := s15242.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s16146 : AnchorState := s15242.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s16148 : AnchorState := s15242.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s16267 : AnchorState := s15242.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s17257 : AnchorState := s15242.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s17320 : AnchorState := s15242.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s17448 : AnchorState := s15242.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s17722 : AnchorState := s15242.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s18202 : AnchorState := s15242.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s18209 : AnchorState := s15242.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s18305 : AnchorState := s15242.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s18879 : AnchorState := s15242.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s18928 : AnchorState := s15242.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s19009 : AnchorState := s15242.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s19083 : AnchorState := s15242.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s19255 : AnchorState := s15242.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s19482 : AnchorState := s15242.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s19775 : AnchorState := s15242.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s19785 : AnchorState := s15242.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s19826 : AnchorState := s15242.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s19968 : AnchorState := s15242.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s20174 : AnchorState := s15242.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s20394 : AnchorState := s15242.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s20609 : AnchorState := s15242.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s20662 : AnchorState := s15242.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s20782 : AnchorState := s15242.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s21086 : AnchorState := s15242.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s21141 : AnchorState := s0.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s21152 : AnchorState := s0.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s23603 : AnchorState := s0.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s23604 : AnchorState := s23603.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s24086 : AnchorState := s23603.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s25127 : AnchorState := s23603.next ⟨(1,4,8),1,4,8,34292498175⟩
def s25393 : AnchorState := s23603.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s26655 : AnchorState := s23603.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s27030 : AnchorState := s23603.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s28192 : AnchorState := s23603.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s28432 : AnchorState := s23603.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s28896 : AnchorState := s23603.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s29374 : AnchorState := s23603.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s30364 : AnchorState := s23603.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s30374 : AnchorState := s23603.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s30554 : AnchorState := s23603.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s31584 : AnchorState := s23603.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s31641 : AnchorState := s23603.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s31773 : AnchorState := s23603.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s31944 : AnchorState := s23603.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s32241 : AnchorState := s23603.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s32719 : AnchorState := s23603.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s33218 : AnchorState := s23603.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s33237 : AnchorState := s23603.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s33313 : AnchorState := s23603.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s33664 : AnchorState := s23603.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s34013 : AnchorState := s23603.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s34598 : AnchorState := s23603.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s34967 : AnchorState := s23603.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s35014 : AnchorState := s23603.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s35237 : AnchorState := s23603.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s35782 : AnchorState := s23603.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s35896 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s36292 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s37048 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s40227 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s40228 : AnchorState := s40227.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s40475 : AnchorState := s40227.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s41017 : AnchorState := s40227.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s41212 : AnchorState := s40227.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s41549 : AnchorState := s40227.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s41554 : AnchorState := s40227.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s42412 : AnchorState := s40227.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s43013 : AnchorState := s40227.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s43023 : AnchorState := s40227.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s43218 : AnchorState := s40227.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s43568 : AnchorState := s40227.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s43583 : AnchorState := s40227.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s43637 : AnchorState := s40227.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s43803 : AnchorState := s40227.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s43947 : AnchorState := s40227.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s44223 : AnchorState := s40227.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s44377 : AnchorState := s40227.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s44389 : AnchorState := s40227.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s44409 : AnchorState := s40227.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s44694 : AnchorState := s40227.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s44846 : AnchorState := s40227.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s45127 : AnchorState := s40227.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s45278 : AnchorState := s40227.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s45296 : AnchorState := s40227.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s45363 : AnchorState := s40227.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s45447 : AnchorState := s40227.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s45466 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s45586 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s47931 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s47932 : AnchorState := s47931.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s48407 : AnchorState := s47931.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s48939 : AnchorState := s47931.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s49304 : AnchorState := s47931.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s49925 : AnchorState := s47931.next ⟨(1,7,7),1,7,7,2292305770412047999⟩
def s49926 : AnchorState := s47931.next ⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩
def s51242 : AnchorState := s47931.next ⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩
def s52171 : AnchorState := s47931.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s52518 : AnchorState := s47931.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s53049 : AnchorState := s47931.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s53102 : AnchorState := s47931.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s53158 : AnchorState := s47931.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s53369 : AnchorState := s47931.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s53548 : AnchorState := s47931.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s53869 : AnchorState := s47931.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s54223 : AnchorState := s47931.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s54237 : AnchorState := s47931.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s54258 : AnchorState := s47931.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s54538 : AnchorState := s47931.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s54869 : AnchorState := s47931.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s55109 : AnchorState := s47931.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s55425 : AnchorState := s47931.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s55509 : AnchorState := s47931.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s55623 : AnchorState := s47931.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s55817 : AnchorState := s47931.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s55840 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s56006 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s56660 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s57344 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s59118 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s61679 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s64579 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s64724 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s65119 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s66553 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s68707 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s71170 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s73436 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s74096 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s75185 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s77140 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 8 || s344.search 9 8 || s3334.search 9 8 || s6187.search 9 7 || s6188.search 9 7 || s6468.search 9 7 || s6641.search 9 7 || s7175.search 9 7 || s7177.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1
#print axioms c1
theorem c344 : s344.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c344
theorem c3334 : s3334.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3334
theorem c6187 : s6187.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6187
theorem c6188 : s6188.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6188
theorem c6468 : s6468.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6468
theorem c6641 : s6641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6641
theorem c7175 : s7175.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7175
theorem c7177 : s7177.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7177
theorem batch1 : (s7294.search 9 7 || s8022.search 9 7 || s8115.search 9 7 || s8264.search 9 7 || s8493.search 9 7 || s9035.search 9 7 || s9042.search 9 7 || s9128.search 9 7 || s9495.search 9 7 || s9506.search 9 7 || s9582.search 9 7 || s9728.search 9 7 || s9889.search 9 7 || s10127.search 9 7 || s10309.search 9 7 || s10319.search 9 7 || s10350.search 9 7 || s10551.search 9 7 || s10733.search 9 7 || s11003.search 9 7 || s11194.search 9 7 || s11210.search 9 7 || s11310.search 9 7 || s11435.search 9 7 || s11478.search 9 8 || s11746.search 9 8 || s13306.search 9 8) = false := by decide +kernel
#print axioms batch1
theorem c7294 : s7294.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7294
theorem c8022 : s8022.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8022
theorem c8115 : s8115.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8115
theorem c8264 : s8264.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8264
theorem c8493 : s8493.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8493
theorem c9035 : s9035.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9035
theorem c9042 : s9042.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9042
theorem c9128 : s9128.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9128
theorem c9495 : s9495.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9495
theorem c9506 : s9506.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9506
theorem c9582 : s9582.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9582
theorem c9728 : s9728.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9728
theorem c9889 : s9889.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9889
theorem c10127 : s10127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10127
theorem c10309 : s10309.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10309
theorem c10319 : s10319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10319
theorem c10350 : s10350.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10350
theorem c10551 : s10551.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10551
theorem c10733 : s10733.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10733
theorem c11003 : s11003.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11003
theorem c11194 : s11194.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c11194
theorem c11210 : s11210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11210
theorem c11310 : s11310.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11310
theorem c11435 : s11435.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c11435
theorem c11478 : s11478.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11478
theorem c11746 : s11746.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c11746
theorem c13306 : s13306.search 9 8 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13306
theorem batch2 : (s15243.search 9 7 || s15485.search 9 7 || s16146.search 9 7 || s16148.search 9 7 || s16267.search 9 7 || s17257.search 9 7 || s17320.search 9 7 || s17448.search 9 7 || s17722.search 9 7 || s18202.search 9 7 || s18209.search 9 7 || s18305.search 9 7 || s18879.search 9 7 || s18928.search 9 7 || s19009.search 9 7 || s19083.search 9 7 || s19255.search 9 7 || s19482.search 9 7 || s19775.search 9 7 || s19785.search 9 7 || s19826.search 9 7 || s19968.search 9 7 || s20174.search 9 7 || s20394.search 9 7 || s20609.search 9 7 || s20662.search 9 7 || s20782.search 9 7 || s21086.search 9 7 || s21141.search 9 8) = false := by decide +kernel
#print axioms batch2
theorem c15243 : s15243.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15243
theorem c15485 : s15485.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15485
theorem c16146 : s16146.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16146
theorem c16148 : s16148.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16148
theorem c16267 : s16267.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16267
theorem c17257 : s17257.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17257
theorem c17320 : s17320.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17320
theorem c17448 : s17448.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17448
theorem c17722 : s17722.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17722
theorem c18202 : s18202.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18202
theorem c18209 : s18209.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18209
theorem c18305 : s18305.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18305
theorem c18879 : s18879.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18879
theorem c18928 : s18928.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18928
theorem c19009 : s19009.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19009
theorem c19083 : s19083.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19083
theorem c19255 : s19255.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19255
theorem c19482 : s19482.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19482
theorem c19775 : s19775.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19775
theorem c19785 : s19785.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c19785
theorem c19826 : s19826.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c19826
theorem c19968 : s19968.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c19968
theorem c20174 : s20174.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c20174
theorem c20394 : s20394.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c20394
theorem c20609 : s20609.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c20609
theorem c20662 : s20662.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c20662
theorem c20782 : s20782.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c20782
theorem c21086 : s21086.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c21086
theorem c21141 : s21141.search 9 8 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c21141
theorem batch3 : (s21152.search 9 8 || s23604.search 9 7 || s24086.search 9 7 || s25127.search 9 7 || s25393.search 9 7 || s26655.search 9 7 || s27030.search 9 7 || s28192.search 9 7 || s28432.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c21152 : s21152.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1
#print axioms c21152
theorem c23604 : s23604.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c23604
theorem c24086 : s24086.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c24086
theorem c25127 : s25127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c25127
theorem c25393 : s25393.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c25393
theorem c26655 : s26655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c26655
theorem c27030 : s27030.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c27030
theorem c28192 : s28192.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c28192
theorem c28432 : s28432.search 9 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c28432
theorem batch4 : (s28896.search 9 7 || s29374.search 9 7 || s30364.search 9 7 || s30374.search 9 7 || s30554.search 9 7 || s31584.search 9 7 || s31641.search 9 7 || s31773.search 9 7 || s31944.search 9 7 || s32241.search 9 7 || s32719.search 9 7 || s33218.search 9 7 || s33237.search 9 7 || s33313.search 9 7 || s33664.search 9 7 || s34013.search 9 7 || s34598.search 9 7 || s34967.search 9 7 || s35014.search 9 7 || s35237.search 9 7 || s35782.search 9 7 || s35896.search 9 8) = false := by decide +kernel
#print axioms batch4
theorem c28896 : s28896.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c28896
theorem c29374 : s29374.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c29374
theorem c30364 : s30364.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c30364
theorem c30374 : s30374.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c30374
theorem c30554 : s30554.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c30554
theorem c31584 : s31584.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31584
theorem c31641 : s31641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31641
theorem c31773 : s31773.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31773
theorem c31944 : s31944.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31944
theorem c32241 : s32241.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32241
theorem c32719 : s32719.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32719
theorem c33218 : s33218.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33218
theorem c33237 : s33237.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).2
#print axioms c33237
theorem c33313 : s33313.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).2
#print axioms c33313
theorem c33664 : s33664.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c33664
theorem c34013 : s34013.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c34013
theorem c34598 : s34598.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c34598
theorem c34967 : s34967.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c34967
theorem c35014 : s35014.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c35014
theorem c35237 : s35237.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c35237
theorem c35782 : s35782.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c35782
theorem c35896 : s35896.search 9 8 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c35896
theorem batch5 : (s36292.search 9 8 || s37048.search 9 8 || s40228.search 9 7 || s40475.search 9 7 || s41017.search 9 7 || s41212.search 9 7 || s41549.search 9 7 || s41554.search 9 7 || s42412.search 9 7 || s43013.search 9 7 || s43023.search 9 7 || s43218.search 9 7 || s43568.search 9 7 || s43583.search 9 7 || s43637.search 9 7 || s43803.search 9 7 || s43947.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c36292 : s36292.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c36292
theorem c37048 : s37048.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c37048
theorem c40228 : s40228.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40228
theorem c40475 : s40475.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40475
theorem c41017 : s41017.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41017
theorem c41212 : s41212.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41212
theorem c41549 : s41549.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41549
theorem c41554 : s41554.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c41554
theorem c42412 : s42412.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c42412
theorem c43013 : s43013.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c43013
theorem c43023 : s43023.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c43023
theorem c43218 : s43218.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c43218
theorem c43568 : s43568.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c43568
theorem c43583 : s43583.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c43583
theorem c43637 : s43637.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c43637
theorem c43803 : s43803.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c43803
theorem c43947 : s43947.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c43947
theorem batch6 : (s44223.search 9 7 || s44377.search 9 7 || s44389.search 9 7 || s44409.search 9 7 || s44694.search 9 7 || s44846.search 9 7 || s45127.search 9 7 || s45278.search 9 7 || s45296.search 9 7 || s45363.search 9 7 || s45447.search 9 7 || s45466.search 9 8 || s45586.search 9 8 || s47932.search 9 7 || s48407.search 9 7 || s48939.search 9 7 || s49304.search 9 7 || s49925.search 9 7 || s49926.search 9 7 || s51242.search 9 7) = false := by decide +kernel
#print axioms batch6
theorem c44223 : s44223.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c44223
theorem c44377 : s44377.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44377
theorem c44389 : s44389.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44389
theorem c44409 : s44409.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44409
theorem c44694 : s44694.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44694
theorem c44846 : s44846.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44846
theorem c45127 : s45127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c45127
theorem c45278 : s45278.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c45278
theorem c45296 : s45296.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c45296
theorem c45363 : s45363.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).2
#print axioms c45363
theorem c45447 : s45447.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).2
#print axioms c45447
theorem c45466 : s45466.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).2
#print axioms c45466
theorem c45586 : s45586.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).2
#print axioms c45586
theorem c47932 : s47932.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).2
#print axioms c47932
theorem c48407 : s48407.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c48407
theorem c48939 : s48939.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c48939
theorem c49304 : s49304.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c49304
theorem c49925 : s49925.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c49925
theorem c49926 : s49926.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c49926
theorem c51242 : s51242.search 9 7 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c51242
theorem batch7 : (s52171.search 9 7 || s52518.search 9 7 || s53049.search 9 7 || s53102.search 9 7 || s53158.search 9 7 || s53369.search 9 7 || s53548.search 9 7 || s53869.search 9 7 || s54223.search 9 7 || s54237.search 9 7 || s54258.search 9 7 || s54538.search 9 7 || s54869.search 9 7 || s55109.search 9 7 || s55425.search 9 7 || s55509.search 9 7 || s55623.search 9 7 || s55817.search 9 7 || s55840.search 9 8 || s56006.search 9 8 || s56660.search 9 8 || s57344.search 9 8) = false := by decide +kernel
#print axioms batch7
theorem c52171 : s52171.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c52171
theorem c52518 : s52518.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52518
theorem c53049 : s53049.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53049
theorem c53102 : s53102.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53102
theorem c53158 : s53158.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53158
theorem c53369 : s53369.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53369
theorem c53548 : s53548.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53548
theorem c53869 : s53869.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c53869
theorem c54223 : s54223.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54223
theorem c54237 : s54237.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54237
theorem c54258 : s54258.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54258
theorem c54538 : s54538.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54538
theorem c54869 : s54869.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).2
#print axioms c54869
theorem c55109 : s55109.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).2
#print axioms c55109
theorem c55425 : s55425.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).2
#print axioms c55425
theorem c55509 : s55509.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).2
#print axioms c55509
theorem c55623 : s55623.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).2
#print axioms c55623
theorem c55817 : s55817.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c55817
theorem c55840 : s55840.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c55840
theorem c56006 : s56006.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c56006
theorem c56660 : s56660.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c56660
theorem c57344 : s57344.search 9 8 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c57344
theorem batch8 : (s59118.search 9 8 || s61679.search 9 8 || s64579.search 9 8 || s64724.search 9 8 || s65119.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c59118 : s59118.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1
#print axioms c59118
theorem c61679 : s61679.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c61679
theorem c64579 : s64579.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c64579
theorem c64724 : s64724.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c64724
theorem c65119 : s65119.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c65119
theorem batch9 : (s66553.search 9 8 || s68707.search 9 8 || s71170.search 9 8 || s73436.search 9 8) = false := by decide +kernel
#print axioms batch9
theorem c66553 : s66553.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1
#print axioms c66553
theorem c68707 : s68707.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).2
#print axioms c68707
theorem c71170 : s71170.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).2
#print axioms c71170
theorem c73436 : s73436.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).2
#print axioms c73436
theorem batch10 : (s74096.search 9 8 || s75185.search 9 8 || s77140.search 9 8) = false := by decide +kernel
#print axioms batch10
theorem c74096 : s74096.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch10).1).1
#print axioms c74096
theorem c75185 : s75185.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch10).1).2
#print axioms c75185
theorem c77140 : s77140.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).2
#print axioms c77140
theorem c6186 : s6186.search 9 8 = false := by
  apply AnchorState.false_of_children s6186 9 7 (by decide +kernel) [⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c6187
  · exact c6188
  · exact c6468
  · exact c6641
  · exact c7175
  · exact c7177
  · exact c7294
  · exact c8022
  · exact c8115
  · exact c8264
  · exact c8493
  · exact c9035
  · exact c9042
  · exact c9128
  · exact c9495
  · exact c9506
  · exact c9582
  · exact c9728
  · exact c9889
  · exact c10127
  · exact c10309
  · exact c10319
  · exact c10350
  · exact c10551
  · exact c10733
  · exact c11003
  · exact c11194
  · exact c11210
  · exact c11310
  · exact c11435
#print axioms c6186
theorem c15242 : s15242.search 9 8 = false := by
  apply AnchorState.false_of_children s15242 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c15243
  · exact c15485
  · exact c16146
  · exact c16148
  · exact c16267
  · exact c17257
  · exact c17320
  · exact c17448
  · exact c17722
  · exact c18202
  · exact c18209
  · exact c18305
  · exact c18879
  · exact c18928
  · exact c19009
  · exact c19083
  · exact c19255
  · exact c19482
  · exact c19775
  · exact c19785
  · exact c19826
  · exact c19968
  · exact c20174
  · exact c20394
  · exact c20609
  · exact c20662
  · exact c20782
  · exact c21086
#print axioms c15242
theorem c23603 : s23603.search 9 8 = false := by
  apply AnchorState.false_of_children s23603 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c23604
  · exact c24086
  · exact c25127
  · exact c25393
  · exact c26655
  · exact c27030
  · exact c28192
  · exact c28432
  · exact c28896
  · exact c29374
  · exact c30364
  · exact c30374
  · exact c30554
  · exact c31584
  · exact c31641
  · exact c31773
  · exact c31944
  · exact c32241
  · exact c32719
  · exact c33218
  · exact c33237
  · exact c33313
  · exact c33664
  · exact c34013
  · exact c34598
  · exact c34967
  · exact c35014
  · exact c35237
  · exact c35782
#print axioms c23603
theorem c40227 : s40227.search 9 8 = false := by
  apply AnchorState.false_of_children s40227 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c40228
  · exact c40475
  · exact c41017
  · exact c41212
  · exact c41549
  · exact c41554
  · exact c42412
  · exact c43013
  · exact c43023
  · exact c43218
  · exact c43568
  · exact c43583
  · exact c43637
  · exact c43803
  · exact c43947
  · exact c44223
  · exact c44377
  · exact c44389
  · exact c44409
  · exact c44694
  · exact c44846
  · exact c45127
  · exact c45278
  · exact c45296
  · exact c45363
  · exact c45447
#print axioms c40227
theorem c47931 : s47931.search 9 8 = false := by
  apply AnchorState.false_of_children s47931 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c47932
  · exact c48407
  · exact c48939
  · exact c49304
  · exact c49925
  · exact c49926
  · exact c51242
  · exact c52171
  · exact c52518
  · exact c53049
  · exact c53102
  · exact c53158
  · exact c53369
  · exact c53548
  · exact c53869
  · exact c54223
  · exact c54237
  · exact c54258
  · exact c54538
  · exact c54869
  · exact c55109
  · exact c55425
  · exact c55509
  · exact c55623
  · exact c55817
#print axioms c47931
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(1,7,7),1,7,7,2292305770412047999⟩,⟨(1,7,7),7,1,7,25373572216968384856669632778022360278321114065240740860080476333046790236993464251849184161338058339655857635760009598554965311910900740713403646079⟩,⟨(1,7,7),7,7,1,3606174344901943714675940171572596543199406064512294924835417030644509776938345405625178916478413443862085831369067321313578860806533216077990365846891027383976449⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c344
  · exact c3334
  · exact c6186
  · exact c11478
  · exact c11746
  · exact c13306
  · exact c15242
  · exact c21141
  · exact c21152
  · exact c23603
  · exact c35896
  · exact c36292
  · exact c37048
  · exact c40227
  · exact c45466
  · exact c45586
  · exact c47931
  · exact c55840
  · exact c56006
  · exact c56660
  · exact c57344
  · exact c59118
  · exact c61679
  · exact c64579
  · exact c64724
  · exact c65119
  · exact c66553
  · exact c68707
  · exact c71170
  · exact c73436
  · exact c74096
  · exact c75185
  · exact c77140
#print axioms c0
end Case16
theorem no_tiling : ∀ T, A ∈ T → B ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_anchor_prefix (by decide +kernel) A B (by decide +kernel) table table_complete
  intro R hR
  simp only [table,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Case0.c0
  · exact Case1.c0
  · exact Case2.c0
  · exact Case3.c0
  · exact Case4.c0
  · exact Case5.c0
  · exact Case6.c0
  · exact Case7.c0
  · exact Case8.c0
  · exact Case9.c0
  · exact Case10.c0
  · exact Case11.c0
  · exact Case12.c0
  · exact Case13.c0
  · exact Case14.c0
  · exact Case15.c0
  · exact Case16.c0
#print axioms no_tiling
end Anchor9_8442
end AstraMath.Incomparable
