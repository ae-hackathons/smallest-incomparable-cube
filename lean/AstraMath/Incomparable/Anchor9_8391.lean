import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor9_8391
def A : Box := ⟨0,0,0,2,2,9⟩
def B : Box := ⟨2,0,0,7,1,7⟩
def table : List (List Shape) := [[(4,6,8),(5,5,8),(6,6,7)],[(2,6,8),(4,6,7),(5,5,8),(5,6,6)],[(2,6,8),(3,6,7),(4,4,8),(4,6,6),(5,5,6)],[(1,6,9),(3,6,8),(4,4,8),(4,6,7),(5,5,6)],[(1,6,9),(3,5,8),(3,6,7),(4,4,8),(6,6,6)],[(1,6,9),(2,6,8),(3,5,8),(3,6,7),(4,4,8),(4,5,6)],[(1,6,9),(2,6,8),(3,4,8),(3,6,6),(4,5,7),(5,5,6)],[(1,6,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(5,5,6)],[(1,6,9),(2,6,7),(3,3,8),(4,5,7),(4,6,6),(5,5,6)],[(1,6,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)],[(1,6,9),(2,5,8),(2,6,6),(3,4,8),(3,5,7),(4,4,7),(5,5,5)],[(1,6,9),(2,4,8),(3,3,8),(3,6,7),(4,4,7),(6,6,6)],[(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)],[(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,6,9),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)],[(1,6,8),(3,5,8),(4,4,8),(4,6,7),(5,6,6)],[(1,6,8),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)],[(1,6,8),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],[(1,5,9),(2,6,8),(4,5,8),(4,6,7),(5,5,7)],[(1,5,9),(2,6,7),(4,5,8),(5,5,7),(5,6,6)],[(1,5,9),(2,5,8),(4,4,8),(5,5,7),(6,6,6)],[(1,5,9),(2,5,8),(3,6,7),(4,4,8),(4,5,7),(5,5,5)],[(1,5,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(5,5,6)],[(1,5,9),(2,4,8),(3,6,7),(4,5,7),(4,6,6),(5,5,5)],[(1,5,9),(2,4,8),(2,5,7),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],[(1,5,9),(1,6,8),(4,5,8),(5,5,7),(6,6,6)],[(1,5,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)],[(1,5,9),(1,6,8),(2,5,8),(4,4,8),(4,6,7),(5,5,7)],[(1,5,9),(1,6,8),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)],[(1,5,9),(1,6,8),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)],[(1,5,9),(1,6,8),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)],[(1,5,9),(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)],[(1,5,8),(3,3,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)],[(1,4,9),(4,6,8),(5,5,8),(6,6,6)],[(1,4,9),(2,6,8),(4,4,8),(4,6,7),(6,6,6)],[(1,4,9),(2,6,8),(3,4,8),(3,6,7),(4,5,7),(5,5,6)],[(1,4,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(4,5,5)],[(1,4,9),(2,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],[(1,4,9),(1,6,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)],[(1,4,9),(1,6,8),(2,6,7),(3,5,8),(4,5,7),(6,6,6)],[(1,4,9),(1,6,8),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)],[(1,4,9),(1,6,8),(2,5,8),(3,4,8),(4,6,7),(6,6,6)],[(1,4,9),(1,6,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)],[(1,4,9),(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)],[(1,4,9),(1,5,8),(2,6,7),(4,4,8),(4,5,7),(6,6,6)],[(1,3,9),(2,6,8),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)],[(1,3,9),(2,5,8),(4,4,8),(4,5,7),(4,6,6),(5,5,5)],[(1,3,9),(2,5,8),(3,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)],[(1,3,9),(2,5,8),(2,6,7),(3,4,8),(4,4,7),(4,5,6),(5,5,5)],[(1,3,9),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)],[(1,3,9),(2,4,8),(3,3,8),(3,6,7),(5,5,7),(5,6,6)],[(1,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,6,6)],[(1,3,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)],[(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)],[(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)],[(1,3,9),(1,6,8),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)],[(1,3,9),(1,6,8),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)],[(1,3,9),(1,5,8),(3,4,8),(3,6,7),(5,5,7),(5,6,6)],[(1,3,9),(1,5,8),(2,6,7),(3,4,8),(3,5,7),(4,4,7),(5,6,6)],[(1,3,9),(1,5,8),(2,4,8),(2,6,7),(3,3,8),(4,4,7),(4,5,6),(5,5,5)],[(1,3,9),(1,5,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)],[(1,3,9),(1,5,8),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(4,5,6)],[(1,3,9),(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]]
theorem table_complete : residualTable 9 (shape A) (shape B) = table := by decide +kernel
#print axioms table_complete
namespace Case0
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(4,6,8),(5,5,8),(6,6,7)]⟩
theorem batch0 : (s0.search 9 3) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 3 = false := batch0
#print axioms c0
end Case0
namespace Case1
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,8),(4,6,7),(5,5,8),(5,6,6)]⟩
theorem batch0 : (s0.search 9 4) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 4 = false := batch0
#print axioms c0
end Case1
namespace Case2
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(2,6,8),(3,6,7),(4,4,8),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case2
namespace Case3
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(3,6,8),(4,4,8),(4,6,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case3
namespace Case4
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(3,5,8),(3,6,7),(4,4,8),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case4
namespace Case5
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,6,8),(3,5,8),(3,6,7),(4,4,8),(4,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case5
namespace Case6
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,6,8),(3,4,8),(3,6,6),(4,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case6
namespace Case7
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case7
namespace Case8
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,6,7),(3,3,8),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case8
namespace Case9
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,4,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case9
namespace Case10
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,5,8),(2,6,6),(3,4,8),(3,5,7),(4,4,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case10
namespace Case11
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,4,8),(3,3,8),(3,6,7),(4,4,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case11
namespace Case12
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case12
namespace Case13
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,9),1,6,9,18014398509481983⟩
def s2 : AnchorState := s0.next ⟨(1,6,9),6,1,9,42224950006477129258053607764423255858400182786048155394865844825004181226382780699193214690284052366052096920315016702329343⟩
def s1127 : AnchorState := s0.next ⟨(1,6,9),9,1,6,73583042281010764486244846089967292248787453840813502539936427363409161940153505116062953066097371833431554659116101865124495090823433474337230316942807546858607774868598100090641481092497177313343⟩
def s1655 : AnchorState := s0.next ⟨(1,6,9),9,6,1,41175232106053802076280176364781630136933639951163433257759615582421364491707479510866627543888324912640785393505605246676469406043729353577536809896113782196586113231641463558772906530059966298934545771397633⟩
def s2960 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s2974 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s3043 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s3325 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s4009 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s4012 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s4025 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s4065 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s4681 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s5019 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s5655 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5704 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s6585 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s6627 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s6726 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s6785 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s7180 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7495 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8081 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8111 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8166 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s8400 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s8855 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s9116 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s9560 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s9682 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s9832 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s10204 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s10282 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s10447 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 7 || s2.search 9 7 || s1127.search 9 7 || s1655.search 9 7 || s2960.search 9 7 || s2974.search 9 7 || s3043.search 9 7 || s3325.search 9 7 || s4009.search 9 7 || s4012.search 9 7 || s4025.search 9 7 || s4065.search 9 7 || s4681.search 9 7 || s5019.search 9 7 || s5655.search 9 7 || s5704.search 9 7 || s6585.search 9 7 || s6627.search 9 7 || s6726.search 9 7 || s6785.search 9 7 || s7180.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c2 : s2.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2
theorem c1127 : s1127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1127
theorem c1655 : s1655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1655
theorem c2960 : s2960.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2960
theorem c2974 : s2974.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2974
theorem c3043 : s3043.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3043
theorem c3325 : s3325.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3325
theorem c4009 : s4009.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4009
theorem c4012 : s4012.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4012
theorem c4025 : s4025.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4025
theorem c4065 : s4065.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4065
theorem c4681 : s4681.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4681
theorem c5019 : s5019.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5019
theorem c5655 : s5655.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5655
theorem c5704 : s5704.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5704
theorem c6585 : s6585.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6585
theorem c6627 : s6627.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6627
theorem c6726 : s6726.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6726
theorem c6785 : s6785.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6785
theorem c7180 : s7180.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7180
theorem batch1 : (s7495.search 9 7 || s8081.search 9 7 || s8111.search 9 7 || s8166.search 9 7 || s8400.search 9 7 || s8855.search 9 7 || s9116.search 9 7 || s9560.search 9 7 || s9682.search 9 7 || s9832.search 9 7 || s10204.search 9 7 || s10282.search 9 7 || s10447.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7495 : s7495.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7495
theorem c8081 : s8081.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8081
theorem c8111 : s8111.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8111
theorem c8166 : s8166.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8166
theorem c8400 : s8400.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8400
theorem c8855 : s8855.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8855
theorem c9116 : s9116.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9116
theorem c9560 : s9560.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9560
theorem c9682 : s9682.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9682
theorem c9832 : s9832.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9832
theorem c10204 : s10204.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c10204
theorem c10282 : s10282.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10282
theorem c10447 : s10447.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10447
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,6,9),1,6,9,18014398509481983⟩,⟨(1,6,9),6,1,9,42224950006477129258053607764423255858400182786048155394865844825004181226382780699193214690284052366052096920315016702329343⟩,⟨(1,6,9),9,1,6,73583042281010764486244846089967292248787453840813502539936427363409161940153505116062953066097371833431554659116101865124495090823433474337230316942807546858607774868598100090641481092497177313343⟩,⟨(1,6,9),9,6,1,41175232106053802076280176364781630136933639951163433257759615582421364491707479510866627543888324912640785393505605246676469406043729353577536809896113782196586113231641463558772906530059966298934545771397633⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c2
  · exact c1127
  · exact c1655
  · exact c2960
  · exact c2974
  · exact c3043
  · exact c3325
  · exact c4009
  · exact c4012
  · exact c4025
  · exact c4065
  · exact c4681
  · exact c5019
  · exact c5655
  · exact c5704
  · exact c6585
  · exact c6627
  · exact c6726
  · exact c6785
  · exact c7180
  · exact c7495
  · exact c8081
  · exact c8111
  · exact c8166
  · exact c8400
  · exact c8855
  · exact c9116
  · exact c9560
  · exact c9682
  · exact c9832
  · exact c10204
  · exact c10282
  · exact c10447
#print axioms c0
end Case13
namespace Case14
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,9),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case14
namespace Case15
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,8),(3,5,8),(4,4,8),(4,6,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case15
namespace Case16
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,8),(2,5,8),(3,4,8),(3,6,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case16
namespace Case17
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,6,8),(2,4,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case17
namespace Case18
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,6,8),(4,5,8),(4,6,7),(5,5,7)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case18
namespace Case19
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,6,7),(4,5,8),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case19
namespace Case20
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(4,4,8),(5,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case20
namespace Case21
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(3,6,7),(4,4,8),(4,5,7),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case21
namespace Case22
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case22
namespace Case23
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(3,6,7),(4,5,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case23
namespace Case24
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(2,4,8),(2,5,7),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case24
namespace Case25
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(4,5,8),(5,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case25
namespace Case26
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,9),1,5,9,35184372088831⟩
def s6 : AnchorState := s0.next ⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩
def s1042 : AnchorState := s0.next ⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩
def s1431 : AnchorState := s0.next ⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩
def s2743 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s2745 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s2899 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s3499 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s4755 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s4760 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s4772 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s4833 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s5383 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s5627 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s6202 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s6253 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s7038 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s7065 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s7194 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s7238 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s7659 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7934 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8550 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8590 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8661 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s8839 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s9304 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s9553 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s10000 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s10132 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s10339 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s10656 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s6.search 9 7 || s1042.search 9 7 || s1431.search 9 7 || s2743.search 9 7 || s2745.search 9 7 || s2899.search 9 7 || s3499.search 9 7 || s4755.search 9 7 || s4760.search 9 7 || s4772.search 9 7 || s4833.search 9 7 || s5383.search 9 7 || s5627.search 9 7 || s6202.search 9 7 || s6253.search 9 7 || s7038.search 9 7 || s7065.search 9 7 || s7194.search 9 7 || s7238.search 9 7 || s7659.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c6 : s6.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c6
theorem c1042 : s1042.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1042
theorem c1431 : s1431.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1431
theorem c2743 : s2743.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2743
theorem c2745 : s2745.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2745
theorem c2899 : s2899.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2899
theorem c3499 : s3499.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3499
theorem c4755 : s4755.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4755
theorem c4760 : s4760.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4760
theorem c4772 : s4772.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4772
theorem c4833 : s4833.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4833
theorem c5383 : s5383.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5383
theorem c5627 : s5627.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5627
theorem c6202 : s6202.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6202
theorem c6253 : s6253.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6253
theorem c7038 : s7038.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c7038
theorem c7065 : s7065.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7065
theorem c7194 : s7194.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7194
theorem c7238 : s7238.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7238
theorem c7659 : s7659.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7659
theorem batch1 : (s7934.search 9 7 || s8550.search 9 7 || s8590.search 9 7 || s8661.search 9 7 || s8839.search 9 7 || s9304.search 9 7 || s9553.search 9 7 || s10000.search 9 7 || s10132.search 9 7 || s10339.search 9 7 || s10656.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7934 : s7934.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1
#print axioms c7934
theorem c8550 : s8550.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8550
theorem c8590 : s8590.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8590
theorem c8661 : s8661.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8661
theorem c8839 : s8839.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c8839
theorem c9304 : s9304.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9304
theorem c9553 : s9553.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9553
theorem c10000 : s10000.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c10000
theorem c10132 : s10132.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c10132
theorem c10339 : s10339.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10339
theorem c10656 : s10656.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10656
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,5,9),1,5,9,35184372088831⟩,⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩,⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩,⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c6
  · exact c1042
  · exact c1431
  · exact c2743
  · exact c2745
  · exact c2899
  · exact c3499
  · exact c4755
  · exact c4760
  · exact c4772
  · exact c4833
  · exact c5383
  · exact c5627
  · exact c6202
  · exact c6253
  · exact c7038
  · exact c7065
  · exact c7194
  · exact c7238
  · exact c7659
  · exact c7934
  · exact c8550
  · exact c8590
  · exact c8661
  · exact c8839
  · exact c9304
  · exact c9553
  · exact c10000
  · exact c10132
  · exact c10339
  · exact c10656
#print axioms c0
end Case26
namespace Case27
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,5,8),(4,4,8),(4,6,7),(5,5,7)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case27
namespace Case28
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,5,8),(3,3,8),(3,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case28
namespace Case29
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,5,8),(2,6,6),(3,3,8),(3,5,6),(4,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,9),1,5,9,35184372088831⟩
def s7 : AnchorState := s0.next ⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩
def s967 : AnchorState := s0.next ⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩
def s1253 : AnchorState := s0.next ⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩
def s2256 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s2258 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s2446 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s2797 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s3690 : AnchorState := s0.next ⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩
def s3698 : AnchorState := s0.next ⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩
def s3823 : AnchorState := s0.next ⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩
def s4005 : AnchorState := s0.next ⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩
def s4578 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s4595 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s4818 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s5340 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5370 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s5857 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s5891 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s5929 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s6013 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s6340 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s6469 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s6798 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s6827 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s6988 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s7237 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s7.search 9 7 || s967.search 9 7 || s1253.search 9 7 || s2256.search 9 7 || s2258.search 9 7 || s2446.search 9 7 || s2797.search 9 7 || s3690.search 9 7 || s3698.search 9 7 || s3823.search 9 7 || s4005.search 9 7 || s4578.search 9 7 || s4595.search 9 7 || s4818.search 9 7 || s5340.search 9 7 || s5370.search 9 7 || s5857.search 9 7 || s5891.search 9 7 || s5929.search 9 7 || s6013.search 9 7 || s6340.search 9 7 || s6469.search 9 7 || s6798.search 9 7 || s6827.search 9 7 || s6988.search 9 7 || s7237.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c7 : s7.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c7
theorem c967 : s967.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c967
theorem c1253 : s1253.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1253
theorem c2256 : s2256.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2256
theorem c2258 : s2258.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2258
theorem c2446 : s2446.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2446
theorem c2797 : s2797.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2797
theorem c3690 : s3690.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3690
theorem c3698 : s3698.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3698
theorem c3823 : s3823.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3823
theorem c4005 : s4005.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4005
theorem c4578 : s4578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4578
theorem c4595 : s4595.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4595
theorem c4818 : s4818.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4818
theorem c5340 : s5340.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5340
theorem c5370 : s5370.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5370
theorem c5857 : s5857.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5857
theorem c5891 : s5891.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5891
theorem c5929 : s5929.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5929
theorem c6013 : s6013.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6013
theorem c6340 : s6340.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6340
theorem c6469 : s6469.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6469
theorem c6798 : s6798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6798
theorem c6827 : s6827.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6827
theorem c6988 : s6988.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6988
theorem c7237 : s7237.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7237
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,5,9),1,5,9,35184372088831⟩,⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩,⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩,⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩,⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩,⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩,⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c7
  · exact c967
  · exact c1253
  · exact c2256
  · exact c2258
  · exact c2446
  · exact c2797
  · exact c3690
  · exact c3698
  · exact c3823
  · exact c4005
  · exact c4578
  · exact c4595
  · exact c4818
  · exact c5340
  · exact c5370
  · exact c5857
  · exact c5891
  · exact c5929
  · exact c6013
  · exact c6340
  · exact c6469
  · exact c6798
  · exact c6827
  · exact c6988
  · exact c7237
#print axioms c0
end Case29
namespace Case30
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,5,7),(3,6,6),(4,4,8),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case30
namespace Case31
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,9),(1,6,8),(2,4,8),(2,5,7),(3,3,8),(3,6,6),(4,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,9),1,5,9,35184372088831⟩
def s62 : AnchorState := s0.next ⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩
def s865 : AnchorState := s0.next ⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩
def s1163 : AnchorState := s0.next ⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩
def s2266 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s2268 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s2412 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s2703 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s3771 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s3799 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s3940 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s4303 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s4868 : AnchorState := s0.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s4877 : AnchorState := s0.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s4917 : AnchorState := s0.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s4984 : AnchorState := s0.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s5397 : AnchorState := s0.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s5749 : AnchorState := s0.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s6152 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s6215 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s6782 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s6806 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s7003 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s7527 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s7588 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s7795 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s8102 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s62.search 9 7 || s865.search 9 7 || s1163.search 9 7 || s2266.search 9 7 || s2268.search 9 7 || s2412.search 9 7 || s2703.search 9 7 || s3771.search 9 7 || s3799.search 9 7 || s3940.search 9 7 || s4303.search 9 7 || s4868.search 9 7 || s4877.search 9 7 || s4917.search 9 7 || s4984.search 9 7 || s5397.search 9 7 || s5749.search 9 7 || s6152.search 9 7 || s6215.search 9 7 || s6782.search 9 7 || s6806.search 9 7 || s7003.search 9 7 || s7527.search 9 7 || s7588.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c62 : s62.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62
theorem c865 : s865.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c865
theorem c1163 : s1163.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1163
theorem c2266 : s2266.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2266
theorem c2268 : s2268.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2268
theorem c2412 : s2412.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2412
theorem c2703 : s2703.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2703
theorem c3771 : s3771.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3771
theorem c3799 : s3799.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3799
theorem c3940 : s3940.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3940
theorem c4303 : s4303.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4303
theorem c4868 : s4868.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4868
theorem c4877 : s4877.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4877
theorem c4917 : s4917.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4917
theorem c4984 : s4984.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4984
theorem c5397 : s5397.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5397
theorem c5749 : s5749.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5749
theorem c6152 : s6152.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6152
theorem c6215 : s6215.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6215
theorem c6782 : s6782.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6782
theorem c6806 : s6806.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6806
theorem c7003 : s7003.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7003
theorem c7527 : s7527.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7527
theorem c7588 : s7588.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7588
theorem batch1 : (s7795.search 9 7 || s8102.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7795 : s7795.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).1
#print axioms c7795
theorem c8102 : s8102.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c8102
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,5,9),1,5,9,35184372088831⟩,⟨(1,5,9),5,1,9,17463830005689360833661704692513058903026851511311163393484609253873447238546412208252216649690644991⟩,⟨(1,5,9),9,1,5,36207528741449741255136352837920413646228747128019342519651257908979111430869185057110341984905055981529812610041256473315227743103594249277049838495667205597092714617881604806506125616943055503391⟩,⟨(1,5,9),9,5,1,80420375207134050959925908364854800774452174777748248629247735868985801914378962054273852361106411413172847917256315072729366830322725222603360478360020803821552031437455158619414202421059252088038934970881⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c62
  · exact c865
  · exact c1163
  · exact c2266
  · exact c2268
  · exact c2412
  · exact c2703
  · exact c3771
  · exact c3799
  · exact c3940
  · exact c4303
  · exact c4868
  · exact c4877
  · exact c4917
  · exact c4984
  · exact c5397
  · exact c5749
  · exact c6152
  · exact c6215
  · exact c6782
  · exact c6806
  · exact c7003
  · exact c7527
  · exact c7588
  · exact c7795
  · exact c8102
#print axioms c0
end Case31
namespace Case32
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,5,8),(3,3,8),(3,6,7),(4,4,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case32
namespace Case33
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(4,6,8),(5,5,8),(6,6,6)]⟩
theorem batch0 : (s0.search 9 4) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 4 = false := batch0
#print axioms c0
end Case33
namespace Case34
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,6,8),(4,4,8),(4,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 5) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 5 = false := batch0
#print axioms c0
end Case34
namespace Case35
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,6,8),(3,4,8),(3,6,7),(4,5,7),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case35
namespace Case36
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,4,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s143 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s913 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s1335 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s2266 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s2281 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s2323 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s2720 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s3482 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s3485 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s3502 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s3568 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s4493 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s4800 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s5726 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s5768 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s6837 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s6883 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s6986 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s7125 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s7518 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s7875 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8436 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s8461 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s8915 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s9533 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s9654 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s9810 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s10199 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s10318 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s10559 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 7 || s143.search 9 7 || s913.search 9 7 || s1335.search 9 7 || s2266.search 9 7 || s2281.search 9 7 || s2323.search 9 7 || s2720.search 9 7 || s3482.search 9 7 || s3485.search 9 7 || s3502.search 9 7 || s3568.search 9 7 || s4493.search 9 7 || s4800.search 9 7 || s5726.search 9 7 || s5768.search 9 7 || s6837.search 9 7 || s6883.search 9 7 || s6986.search 9 7 || s7125.search 9 7 || s7518.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c143 : s143.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c143
theorem c913 : s913.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c913
theorem c1335 : s1335.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1335
theorem c2266 : s2266.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2266
theorem c2281 : s2281.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2281
theorem c2323 : s2323.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2323
theorem c2720 : s2720.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2720
theorem c3482 : s3482.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3482
theorem c3485 : s3485.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3485
theorem c3502 : s3502.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3502
theorem c3568 : s3568.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3568
theorem c4493 : s4493.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4493
theorem c4800 : s4800.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4800
theorem c5726 : s5726.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5726
theorem c5768 : s5768.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5768
theorem c6837 : s6837.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6837
theorem c6883 : s6883.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6883
theorem c6986 : s6986.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6986
theorem c7125 : s7125.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7125
theorem c7518 : s7518.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7518
theorem batch1 : (s7875.search 9 7 || s8436.search 9 7 || s8461.search 9 7 || s8915.search 9 7 || s9533.search 9 7 || s9654.search 9 7 || s9810.search 9 7 || s10199.search 9 7 || s10318.search 9 7 || s10559.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7875 : s7875.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1
#print axioms c7875
theorem c8436 : s8436.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8436
theorem c8461 : s8461.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8461
theorem c8915 : s8915.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c8915
theorem c9533 : s9533.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9533
theorem c9654 : s9654.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9654
theorem c9810 : s9810.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9810
theorem c10199 : s10199.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c10199
theorem c10318 : s10318.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10318
theorem c10559 : s10559.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10559
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c143
  · exact c913
  · exact c1335
  · exact c2266
  · exact c2281
  · exact c2323
  · exact c2720
  · exact c3482
  · exact c3485
  · exact c3502
  · exact c3568
  · exact c4493
  · exact c4800
  · exact c5726
  · exact c5768
  · exact c6837
  · exact c6883
  · exact c6986
  · exact c7125
  · exact c7518
  · exact c7875
  · exact c8436
  · exact c8461
  · exact c8915
  · exact c9533
  · exact c9654
  · exact c9810
  · exact c10199
  · exact c10318
  · exact c10559
#print axioms c0
end Case36
namespace Case37
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(2,3,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case37
namespace Case38
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(3,6,7),(4,5,7),(4,6,6),(5,5,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case38
namespace Case39
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(4,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case39
namespace Case40
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,6,7),(3,5,8),(3,6,6),(4,4,8),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s9 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s493 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s660 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s1214 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s1216 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s1301 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s1514 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s2047 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s2052 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s2059 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s2088 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s2390 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s2468 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s2780 : AnchorState := s0.next ⟨(3,5,8),3,5,8,102642774490434348066574533984422447743651328239778951084244735⟩
def s2786 : AnchorState := s0.next ⟨(3,5,8),5,3,8,2289010343327024196407448149124183249774055876787957616590673558243899604677878028967984597812598657646335⟩
def s2824 : AnchorState := s0.next ⟨(3,5,8),8,3,5,3933310349709683097040258913043058841589234894805075556821969241711113772687391511332468996593102953496431766435124677336468634514091336744888493116208814750261615709102723055135⟩
def s2933 : AnchorState := s0.next ⟨(3,5,8),8,5,3,232827613289535124532554143588201549713769445247891592984950872933743392629734249562857636000119356068164501687087370408543265484442381311671516175412901163295294756545261631950294535⟩
def s3255 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s3277 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s3384 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s3747 : AnchorState := s0.next ⟨(4,4,8),4,4,8,484716797955334811213470824911837678503502375595820941553233324125744028813522501375⟩
def s3763 : AnchorState := s0.next ⟨(4,4,8),8,4,4,974445926141826119698300959277035918292385347851836684901652922455107904611403959849247080724322866184066451579299319469158802059424411029281629045345679852078997909236065263951375⟩
def s3886 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s3920 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s3975 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s4034 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s4128 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s4232 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
theorem batch0 : (s1.search 9 6 || s9.search 9 6 || s493.search 9 6 || s660.search 9 6 || s1214.search 9 6 || s1216.search 9 6 || s1301.search 9 6 || s1514.search 9 6 || s2047.search 9 6 || s2052.search 9 6 || s2059.search 9 6 || s2088.search 9 6 || s2390.search 9 6 || s2468.search 9 6 || s2780.search 9 6 || s2786.search 9 6 || s2824.search 9 6 || s2933.search 9 6 || s3255.search 9 6 || s3277.search 9 6 || s3384.search 9 6 || s3747.search 9 6 || s3763.search 9 6 || s3886.search 9 6 || s3920.search 9 6 || s3975.search 9 6 || s4034.search 9 6 || s4128.search 9 6 || s4232.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c9 : s9.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9
theorem c493 : s493.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c493
theorem c660 : s660.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c660
theorem c1214 : s1214.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1214
theorem c1216 : s1216.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1216
theorem c1301 : s1301.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1301
theorem c1514 : s1514.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1514
theorem c2047 : s2047.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2047
theorem c2052 : s2052.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2052
theorem c2059 : s2059.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2059
theorem c2088 : s2088.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2088
theorem c2390 : s2390.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2390
theorem c2468 : s2468.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2468
theorem c2780 : s2780.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2780
theorem c2786 : s2786.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2786
theorem c2824 : s2824.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2824
theorem c2933 : s2933.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2933
theorem c3255 : s3255.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3255
theorem c3277 : s3277.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3277
theorem c3384 : s3384.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3384
theorem c3747 : s3747.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3747
theorem c3763 : s3763.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3763
theorem c3886 : s3886.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c3886
theorem c3920 : s3920.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c3920
theorem c3975 : s3975.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c3975
theorem c4034 : s4034.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4034
theorem c4128 : s4128.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4128
theorem c4232 : s4232.search 9 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4232
theorem c0 : s0.search 9 7 = false := by
  apply AnchorState.false_of_children s0 9 6 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,5,8),3,5,8,102642774490434348066574533984422447743651328239778951084244735⟩,⟨(3,5,8),5,3,8,2289010343327024196407448149124183249774055876787957616590673558243899604677878028967984597812598657646335⟩,⟨(3,5,8),8,3,5,3933310349709683097040258913043058841589234894805075556821969241711113772687391511332468996593102953496431766435124677336468634514091336744888493116208814750261615709102723055135⟩,⟨(3,5,8),8,5,3,232827613289535124532554143588201549713769445247891592984950872933743392629734249562857636000119356068164501687087370408543265484442381311671516175412901163295294756545261631950294535⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,8),4,4,8,484716797955334811213470824911837678503502375595820941553233324125744028813522501375⟩,⟨(4,4,8),8,4,4,974445926141826119698300959277035918292385347851836684901652922455107904611403959849247080724322866184066451579299319469158802059424411029281629045345679852078997909236065263951375⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c9
  · exact c493
  · exact c660
  · exact c1214
  · exact c1216
  · exact c1301
  · exact c1514
  · exact c2047
  · exact c2052
  · exact c2059
  · exact c2088
  · exact c2390
  · exact c2468
  · exact c2780
  · exact c2786
  · exact c2824
  · exact c2933
  · exact c3255
  · exact c3277
  · exact c3384
  · exact c3747
  · exact c3763
  · exact c3886
  · exact c3920
  · exact c3975
  · exact c4034
  · exact c4128
  · exact c4232
#print axioms c0
end Case40
namespace Case41
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,5,8),(3,4,8),(4,6,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case41
namespace Case42
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,4,8),(2,6,7),(3,3,8),(3,6,6),(4,4,7),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s193 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s1332 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s1809 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s3313 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s3315 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s3519 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s4189 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s5844 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s5872 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s5983 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s6319 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s7334 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s7340 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s7358 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s7457 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s8290 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s8639 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s9499 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s9613 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s10890 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s10927 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s11368 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s12249 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s12329 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s12531 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s12914 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s12964 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s13079 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s13210 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s13439 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s13671 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
theorem batch0 : (s1.search 9 7 || s193.search 9 7 || s1332.search 9 7 || s1809.search 9 7 || s3313.search 9 7 || s3315.search 9 7 || s3519.search 9 7 || s4189.search 9 7 || s5844.search 9 7 || s5872.search 9 7 || s5983.search 9 7 || s6319.search 9 7 || s7334.search 9 7 || s7340.search 9 7 || s7358.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c193 : s193.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c193
theorem c1332 : s1332.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1332
theorem c1809 : s1809.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1809
theorem c3313 : s3313.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3313
theorem c3315 : s3315.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3315
theorem c3519 : s3519.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3519
theorem c4189 : s4189.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4189
theorem c5844 : s5844.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5844
theorem c5872 : s5872.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5872
theorem c5983 : s5983.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5983
theorem c6319 : s6319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6319
theorem c7334 : s7334.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7334
theorem c7340 : s7340.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7340
theorem c7358 : s7358.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7358
theorem batch1 : (s7457.search 9 7 || s8290.search 9 7 || s8639.search 9 7 || s9499.search 9 7 || s9613.search 9 7 || s10890.search 9 7 || s10927.search 9 7 || s11368.search 9 7 || s12249.search 9 7 || s12329.search 9 7 || s12531.search 9 7 || s12914.search 9 7 || s12964.search 9 7 || s13079.search 9 7 || s13210.search 9 7 || s13439.search 9 7 || s13671.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7457 : s7457.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7457
theorem c8290 : s8290.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8290
theorem c8639 : s8639.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8639
theorem c9499 : s9499.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9499
theorem c9613 : s9613.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9613
theorem c10890 : s10890.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10890
theorem c10927 : s10927.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10927
theorem c11368 : s11368.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c11368
theorem c12249 : s12249.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c12249
theorem c12329 : s12329.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c12329
theorem c12531 : s12531.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12531
theorem c12914 : s12914.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12914
theorem c12964 : s12964.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12964
theorem c13079 : s13079.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c13079
theorem c13210 : s13210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c13210
theorem c13439 : s13439.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13439
theorem c13671 : s13671.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13671
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c193
  · exact c1332
  · exact c1809
  · exact c3313
  · exact c3315
  · exact c3519
  · exact c4189
  · exact c5844
  · exact c5872
  · exact c5983
  · exact c6319
  · exact c7334
  · exact c7340
  · exact c7358
  · exact c7457
  · exact c8290
  · exact c8639
  · exact c9499
  · exact c9613
  · exact c10890
  · exact c10927
  · exact c11368
  · exact c12249
  · exact c12329
  · exact c12531
  · exact c12914
  · exact c12964
  · exact c13079
  · exact c13210
  · exact c13439
  · exact c13671
#print axioms c0
end Case42
namespace Case43
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,6,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,9),1,4,9,68719476735⟩
def s209 : AnchorState := s0.next ⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩
def s210 : AnchorState := s209.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s211 : AnchorState := s209.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s212 : AnchorState := s209.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s406 : AnchorState := s209.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s1185 : AnchorState := s209.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s1194 : AnchorState := s209.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s1218 : AnchorState := s209.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s1522 : AnchorState := s209.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s1866 : AnchorState := s209.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s1871 : AnchorState := s209.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s1921 : AnchorState := s209.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s2066 : AnchorState := s209.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s2527 : AnchorState := s209.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s2541 : AnchorState := s209.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s2728 : AnchorState := s209.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s3207 : AnchorState := s209.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s3219 : AnchorState := s209.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s3251 : AnchorState := s209.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s3438 : AnchorState := s209.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s3789 : AnchorState := s209.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s3806 : AnchorState := s209.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s3840 : AnchorState := s209.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s3908 : AnchorState := s209.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s4191 : AnchorState := s209.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s4297 : AnchorState := s209.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s4587 : AnchorState := s209.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s4635 : AnchorState := s209.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s4741 : AnchorState := s209.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s4884 : AnchorState := s209.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s4924 : AnchorState := s209.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s4997 : AnchorState := s209.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s5117 : AnchorState := s0.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s7489 : AnchorState := s0.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s7490 : AnchorState := s7489.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s7491 : AnchorState := s7489.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s8189 : AnchorState := s7489.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s8555 : AnchorState := s7489.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s9171 : AnchorState := s7489.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s9209 : AnchorState := s7489.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s9349 : AnchorState := s7489.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s9594 : AnchorState := s7489.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s10013 : AnchorState := s7489.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s10015 : AnchorState := s7489.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s10030 : AnchorState := s7489.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s10088 : AnchorState := s7489.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s10462 : AnchorState := s7489.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s10621 : AnchorState := s7489.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s10995 : AnchorState := s7489.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s11000 : AnchorState := s7489.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s11148 : AnchorState := s7489.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s11578 : AnchorState := s7489.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s11601 : AnchorState := s7489.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s11641 : AnchorState := s7489.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s11663 : AnchorState := s7489.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s11786 : AnchorState := s7489.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s11893 : AnchorState := s7489.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s12154 : AnchorState := s7489.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s12160 : AnchorState := s7489.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s12179 : AnchorState := s7489.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s12293 : AnchorState := s7489.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s12421 : AnchorState := s7489.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s12520 : AnchorState := s7489.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s12648 : AnchorState := s7489.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s12702 : AnchorState := s7489.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s12752 : AnchorState := s7489.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s12892 : AnchorState := s7489.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s12914 : AnchorState := s7489.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s13086 : AnchorState := s7489.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s13138 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s13140 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s13878 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s16622 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s16623 : AnchorState := s16622.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s16890 : AnchorState := s16622.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s17624 : AnchorState := s16622.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s17693 : AnchorState := s16622.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s17976 : AnchorState := s16622.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s18410 : AnchorState := s16622.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s18929 : AnchorState := s16622.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s18931 : AnchorState := s16622.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s18950 : AnchorState := s16622.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s19008 : AnchorState := s16622.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s19511 : AnchorState := s16622.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s19840 : AnchorState := s16622.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s20353 : AnchorState := s16622.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s20360 : AnchorState := s16622.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s20608 : AnchorState := s16622.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s21260 : AnchorState := s16622.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s21283 : AnchorState := s16622.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s21352 : AnchorState := s16622.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s21374 : AnchorState := s16622.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s21560 : AnchorState := s16622.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s21807 : AnchorState := s16622.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s22146 : AnchorState := s16622.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s22165 : AnchorState := s16622.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s22194 : AnchorState := s16622.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s22397 : AnchorState := s16622.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s22609 : AnchorState := s16622.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s22751 : AnchorState := s16622.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s22966 : AnchorState := s16622.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s23008 : AnchorState := s16622.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s23099 : AnchorState := s16622.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s23343 : AnchorState := s16622.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s23392 : AnchorState := s16622.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s23521 : AnchorState := s16622.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s23650 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s23758 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s24191 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s27597 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s30356 : AnchorState := s0.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s30370 : AnchorState := s0.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s30509 : AnchorState := s0.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s30998 : AnchorState := s0.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s34071 : AnchorState := s0.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s35393 : AnchorState := s0.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s38438 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s38496 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s40894 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s40895 : AnchorState := s40894.next ⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩
def s41140 : AnchorState := s40894.next ⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩
def s41661 : AnchorState := s40894.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s41752 : AnchorState := s40894.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s42404 : AnchorState := s40894.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s42629 : AnchorState := s40894.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s42887 : AnchorState := s40894.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s42894 : AnchorState := s40894.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s42901 : AnchorState := s40894.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s43143 : AnchorState := s40894.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s43385 : AnchorState := s40894.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s43442 : AnchorState := s40894.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s43684 : AnchorState := s40894.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s43707 : AnchorState := s40894.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s43738 : AnchorState := s40894.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s43818 : AnchorState := s40894.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s43927 : AnchorState := s40894.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s44075 : AnchorState := s40894.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s44269 : AnchorState := s40894.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s44275 : AnchorState := s40894.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s44286 : AnchorState := s40894.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s44367 : AnchorState := s40894.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s44521 : AnchorState := s40894.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s44629 : AnchorState := s40894.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s44785 : AnchorState := s40894.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s44819 : AnchorState := s40894.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s44877 : AnchorState := s40894.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s44989 : AnchorState := s40894.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s45006 : AnchorState := s40894.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s45038 : AnchorState := s40894.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
def s45104 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s45197 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s45567 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s45912 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s47502 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s49095 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s51723 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s51803 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s51987 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s52732 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s54617 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s55907 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s58035 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s58400 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s58939 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s60111 : AnchorState := s0.next ⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩
def s60407 : AnchorState := s0.next ⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩
def s61236 : AnchorState := s0.next ⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩
theorem batch0 : (s1.search 9 8 || s210.search 9 7 || s211.search 9 7 || s212.search 9 7 || s406.search 9 7 || s1185.search 9 7 || s1194.search 9 7 || s1218.search 9 7 || s1522.search 9 7 || s1866.search 9 7 || s1871.search 9 7 || s1921.search 9 7 || s2066.search 9 7 || s2527.search 9 7 || s2541.search 9 7 || s2728.search 9 7 || s3207.search 9 7 || s3219.search 9 7 || s3251.search 9 7 || s3438.search 9 7 || s3789.search 9 7 || s3806.search 9 7 || s3840.search 9 7 || s3908.search 9 7 || s4191.search 9 7 || s4297.search 9 7 || s4587.search 9 7 || s4635.search 9 7 || s4741.search 9 7 || s4884.search 9 7 || s4924.search 9 7 || s4997.search 9 7 || s5117.search 9 8 || s7490.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c210 : s210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c210
theorem c211 : s211.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c211
theorem c212 : s212.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c212
theorem c406 : s406.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c406
theorem c1185 : s1185.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1185
theorem c1194 : s1194.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1194
theorem c1218 : s1218.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1218
theorem c1522 : s1522.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1522
theorem c1866 : s1866.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1866
theorem c1871 : s1871.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1871
theorem c1921 : s1921.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1921
theorem c2066 : s2066.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2066
theorem c2527 : s2527.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2527
theorem c2541 : s2541.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2541
theorem c2728 : s2728.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2728
theorem c3207 : s3207.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3207
theorem c3219 : s3219.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3219
theorem c3251 : s3251.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3251
theorem c3438 : s3438.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3438
theorem c3789 : s3789.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3789
theorem c3806 : s3806.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3806
theorem c3840 : s3840.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3840
theorem c3908 : s3908.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3908
theorem c4191 : s4191.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4191
theorem c4297 : s4297.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4297
theorem c4587 : s4587.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4587
theorem c4635 : s4635.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4635
theorem c4741 : s4741.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4741
theorem c4884 : s4884.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4884
theorem c4924 : s4924.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4924
theorem c4997 : s4997.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4997
theorem c5117 : s5117.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c5117
theorem c7490 : s7490.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7490
theorem batch1 : (s7491.search 9 7 || s8189.search 9 7 || s8555.search 9 7 || s9171.search 9 7 || s9209.search 9 7 || s9349.search 9 7 || s9594.search 9 7 || s10013.search 9 7 || s10015.search 9 7 || s10030.search 9 7 || s10088.search 9 7 || s10462.search 9 7 || s10621.search 9 7 || s10995.search 9 7 || s11000.search 9 7 || s11148.search 9 7 || s11578.search 9 7 || s11601.search 9 7 || s11641.search 9 7 || s11663.search 9 7 || s11786.search 9 7 || s11893.search 9 7 || s12154.search 9 7 || s12160.search 9 7 || s12179.search 9 7 || s12293.search 9 7 || s12421.search 9 7 || s12520.search 9 7 || s12648.search 9 7 || s12702.search 9 7 || s12752.search 9 7 || s12892.search 9 7 || s12914.search 9 7 || s13086.search 9 7 || s13138.search 9 8 || s13140.search 9 8) = false := by decide +kernel
#print axioms batch1
theorem c7491 : s7491.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7491
theorem c8189 : s8189.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8189
theorem c8555 : s8555.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8555
theorem c9171 : s9171.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9171
theorem c9209 : s9209.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9209
theorem c9349 : s9349.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9349
theorem c9594 : s9594.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9594
theorem c10013 : s10013.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10013
theorem c10015 : s10015.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10015
theorem c10030 : s10030.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10030
theorem c10088 : s10088.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10088
theorem c10462 : s10462.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10462
theorem c10621 : s10621.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10621
theorem c10995 : s10995.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10995
theorem c11000 : s11000.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11000
theorem c11148 : s11148.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11148
theorem c11578 : s11578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11578
theorem c11601 : s11601.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11601
theorem c11641 : s11641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11641
theorem c11663 : s11663.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11663
theorem c11786 : s11786.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11786
theorem c11893 : s11893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11893
theorem c12154 : s12154.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12154
theorem c12160 : s12160.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12160
theorem c12179 : s12179.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12179
theorem c12293 : s12293.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12293
theorem c12421 : s12421.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c12421
theorem c12520 : s12520.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c12520
theorem c12648 : s12648.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c12648
theorem c12702 : s12702.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12702
theorem c12752 : s12752.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12752
theorem c12892 : s12892.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12892
theorem c12914 : s12914.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12914
theorem c13086 : s13086.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c13086
theorem c13138 : s13138.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13138
theorem c13140 : s13140.search 9 8 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13140
theorem batch2 : (s13878.search 9 8 || s16623.search 9 7 || s16890.search 9 7 || s17624.search 9 7 || s17693.search 9 7 || s17976.search 9 7 || s18410.search 9 7 || s18929.search 9 7 || s18931.search 9 7 || s18950.search 9 7 || s19008.search 9 7 || s19511.search 9 7 || s19840.search 9 7 || s20353.search 9 7 || s20360.search 9 7 || s20608.search 9 7 || s21260.search 9 7 || s21283.search 9 7 || s21352.search 9 7 || s21374.search 9 7 || s21560.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c13878 : s13878.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c13878
theorem c16623 : s16623.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16623
theorem c16890 : s16890.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16890
theorem c17624 : s17624.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17624
theorem c17693 : s17693.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17693
theorem c17976 : s17976.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17976
theorem c18410 : s18410.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18410
theorem c18929 : s18929.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18929
theorem c18931 : s18931.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18931
theorem c18950 : s18950.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18950
theorem c19008 : s19008.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19008
theorem c19511 : s19511.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c19511
theorem c19840 : s19840.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c19840
theorem c20353 : s20353.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c20353
theorem c20360 : s20360.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c20360
theorem c20608 : s20608.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c20608
theorem c21260 : s21260.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c21260
theorem c21283 : s21283.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c21283
theorem c21352 : s21352.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c21352
theorem c21374 : s21374.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c21374
theorem c21560 : s21560.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c21560
theorem batch3 : (s21807.search 9 7 || s22146.search 9 7 || s22165.search 9 7 || s22194.search 9 7 || s22397.search 9 7 || s22609.search 9 7 || s22751.search 9 7 || s22966.search 9 7 || s23008.search 9 7 || s23099.search 9 7 || s23343.search 9 7 || s23392.search 9 7 || s23521.search 9 7 || s23650.search 9 8 || s23758.search 9 8 || s24191.search 9 8) = false := by decide +kernel
#print axioms batch3
theorem c21807 : s21807.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c21807
theorem c22146 : s22146.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22146
theorem c22165 : s22165.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22165
theorem c22194 : s22194.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22194
theorem c22397 : s22397.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22397
theorem c22609 : s22609.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22609
theorem c22751 : s22751.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c22751
theorem c22966 : s22966.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c22966
theorem c23008 : s23008.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c23008
theorem c23099 : s23099.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c23099
theorem c23343 : s23343.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c23343
theorem c23392 : s23392.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c23392
theorem c23521 : s23521.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c23521
theorem c23650 : s23650.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c23650
theorem c23758 : s23758.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c23758
theorem c24191 : s24191.search 9 8 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c24191
theorem batch4 : (s27597.search 9 8 || s30356.search 9 8 || s30370.search 9 8 || s30509.search 9 8 || s30998.search 9 8 || s34071.search 9 8) = false := by decide +kernel
#print axioms batch4
theorem c27597 : s27597.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1
#print axioms c27597
theorem c30356 : s30356.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c30356
theorem c30370 : s30370.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c30370
theorem c30509 : s30509.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c30509
theorem c30998 : s30998.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c30998
theorem c34071 : s34071.search 9 8 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c34071
theorem batch5 : (s35393.search 9 8 || s38438.search 9 8 || s38496.search 9 8 || s40895.search 9 7 || s41140.search 9 7 || s41661.search 9 7 || s41752.search 9 7 || s42404.search 9 7 || s42629.search 9 7 || s42887.search 9 7 || s42894.search 9 7 || s42901.search 9 7 || s43143.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c35393 : s35393.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c35393
theorem c38438 : s38438.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38438
theorem c38496 : s38496.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38496
theorem c40895 : s40895.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c40895
theorem c41140 : s41140.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c41140
theorem c41661 : s41661.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c41661
theorem c41752 : s41752.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c41752
theorem c42404 : s42404.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c42404
theorem c42629 : s42629.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c42629
theorem c42887 : s42887.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c42887
theorem c42894 : s42894.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c42894
theorem c42901 : s42901.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c42901
theorem c43143 : s43143.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c43143
theorem batch6 : (s43385.search 9 7 || s43442.search 9 7 || s43684.search 9 7 || s43707.search 9 7 || s43738.search 9 7 || s43818.search 9 7 || s43927.search 9 7 || s44075.search 9 7 || s44269.search 9 7 || s44275.search 9 7 || s44286.search 9 7 || s44367.search 9 7 || s44521.search 9 7 || s44629.search 9 7 || s44785.search 9 7 || s44819.search 9 7 || s44877.search 9 7 || s44989.search 9 7 || s45006.search 9 7 || s45038.search 9 7 || s45104.search 9 8 || s45197.search 9 8 || s45567.search 9 8 || s45912.search 9 8 || s47502.search 9 8) = false := by decide +kernel
#print axioms batch6
theorem c43385 : s43385.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c43385
theorem c43442 : s43442.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43442
theorem c43684 : s43684.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43684
theorem c43707 : s43707.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43707
theorem c43738 : s43738.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43738
theorem c43818 : s43818.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43818
theorem c43927 : s43927.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c43927
theorem c44075 : s44075.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44075
theorem c44269 : s44269.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44269
theorem c44275 : s44275.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44275
theorem c44286 : s44286.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44286
theorem c44367 : s44367.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44367
theorem c44521 : s44521.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44521
theorem c44629 : s44629.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44629
theorem c44785 : s44785.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).2
#print axioms c44785
theorem c44819 : s44819.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).2
#print axioms c44819
theorem c44877 : s44877.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).2
#print axioms c44877
theorem c44989 : s44989.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).2
#print axioms c44989
theorem c45006 : s45006.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).2
#print axioms c45006
theorem c45038 : s45038.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c45038
theorem c45104 : s45104.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c45104
theorem c45197 : s45197.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c45197
theorem c45567 : s45567.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c45567
theorem c45912 : s45912.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c45912
theorem c47502 : s47502.search 9 8 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c47502
theorem batch7 : (s49095.search 9 8 || s51723.search 9 8 || s51803.search 9 8 || s51987.search 9 8 || s52732.search 9 8 || s54617.search 9 8) = false := by decide +kernel
#print axioms batch7
theorem c49095 : s49095.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1
#print axioms c49095
theorem c51723 : s51723.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c51723
theorem c51803 : s51803.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c51803
theorem c51987 : s51987.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c51987
theorem c52732 : s52732.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c52732
theorem c54617 : s54617.search 9 8 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c54617
theorem batch8 : (s55907.search 9 8 || s58035.search 9 8 || s58400.search 9 8 || s58939.search 9 8 || s60111.search 9 8 || s60407.search 9 8 || s61236.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c55907 : s55907.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1
#print axioms c55907
theorem c58035 : s58035.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).2
#print axioms c58035
theorem c58400 : s58400.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).2
#print axioms c58400
theorem c58939 : s58939.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c58939
theorem c60111 : s60111.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c60111
theorem c60407 : s60407.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c60407
theorem c61236 : s61236.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c61236
theorem c209 : s209.search 9 8 = false := by
  apply AnchorState.false_of_children s209 9 7 (by decide +kernel) [⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c210
  · exact c211
  · exact c212
  · exact c406
  · exact c1185
  · exact c1194
  · exact c1218
  · exact c1522
  · exact c1866
  · exact c1871
  · exact c1921
  · exact c2066
  · exact c2527
  · exact c2541
  · exact c2728
  · exact c3207
  · exact c3219
  · exact c3251
  · exact c3438
  · exact c3789
  · exact c3806
  · exact c3840
  · exact c3908
  · exact c4191
  · exact c4297
  · exact c4587
  · exact c4635
  · exact c4741
  · exact c4884
  · exact c4924
  · exact c4997
#print axioms c209
theorem c7489 : s7489.search 9 8 = false := by
  apply AnchorState.false_of_children s7489 9 7 (by decide +kernel) [⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c7490
  · exact c7491
  · exact c8189
  · exact c8555
  · exact c9171
  · exact c9209
  · exact c9349
  · exact c9594
  · exact c10013
  · exact c10015
  · exact c10030
  · exact c10088
  · exact c10462
  · exact c10621
  · exact c10995
  · exact c11000
  · exact c11148
  · exact c11578
  · exact c11601
  · exact c11641
  · exact c11663
  · exact c11786
  · exact c11893
  · exact c12154
  · exact c12160
  · exact c12179
  · exact c12293
  · exact c12421
  · exact c12520
  · exact c12648
  · exact c12702
  · exact c12752
  · exact c12892
  · exact c12914
  · exact c13086
#print axioms c7489
theorem c16622 : s16622.search 9 8 = false := by
  apply AnchorState.false_of_children s16622 9 7 (by decide +kernel) [⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c16623
  · exact c16890
  · exact c17624
  · exact c17693
  · exact c17976
  · exact c18410
  · exact c18929
  · exact c18931
  · exact c18950
  · exact c19008
  · exact c19511
  · exact c19840
  · exact c20353
  · exact c20360
  · exact c20608
  · exact c21260
  · exact c21283
  · exact c21352
  · exact c21374
  · exact c21560
  · exact c21807
  · exact c22146
  · exact c22165
  · exact c22194
  · exact c22397
  · exact c22609
  · exact c22751
  · exact c22966
  · exact c23008
  · exact c23099
  · exact c23343
  · exact c23392
  · exact c23521
#print axioms c16622
theorem c40894 : s40894.search 9 8 = false := by
  apply AnchorState.false_of_children s40894 9 7 (by decide +kernel) [⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c40895
  · exact c41140
  · exact c41661
  · exact c41752
  · exact c42404
  · exact c42629
  · exact c42887
  · exact c42894
  · exact c42901
  · exact c43143
  · exact c43385
  · exact c43442
  · exact c43684
  · exact c43707
  · exact c43738
  · exact c43818
  · exact c43927
  · exact c44075
  · exact c44269
  · exact c44275
  · exact c44286
  · exact c44367
  · exact c44521
  · exact c44629
  · exact c44785
  · exact c44819
  · exact c44877
  · exact c44989
  · exact c45006
  · exact c45038
#print axioms c40894
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,4,9),1,4,9,68719476735⟩,⟨(1,4,9),4,1,9,7222870800814035139336523170346397597068318978760563895071264478626897199615⟩,⟨(1,4,9),9,1,4,17519771971669229639582106211896974344949393771622262509508673181764086176227025027634036444308898055578941585503833777410594069243674636746959599272097034966335184492523357164438447879165994598415⟩,⟨(1,4,9),9,4,1,157071045324152472972294192165786446016261151994957595789986168688187285876812544874724057342312777962667164154071065690812066234040401597631084965970488601308747843306704712864412718639511762166851305985⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(4,5,5),4,5,5,30170294185328664831203113560798178091636288803140981723811243086437242314924758941215⟩,⟨(4,5,5),5,4,5,142475186037043797445708722526358798714302521240602094611673618522699377110419097804634454866473679350152735⟩,⟨(4,5,5),5,5,4,35297078347754455094525630968240469102981158446324448848834074452239984520254320681665040534765223526178496015⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c209
  · exact c5117
  · exact c7489
  · exact c13138
  · exact c13140
  · exact c13878
  · exact c16622
  · exact c23650
  · exact c23758
  · exact c24191
  · exact c27597
  · exact c30356
  · exact c30370
  · exact c30509
  · exact c30998
  · exact c34071
  · exact c35393
  · exact c38438
  · exact c38496
  · exact c40894
  · exact c45104
  · exact c45197
  · exact c45567
  · exact c45912
  · exact c47502
  · exact c49095
  · exact c51723
  · exact c51803
  · exact c51987
  · exact c52732
  · exact c54617
  · exact c55907
  · exact c58035
  · exact c58400
  · exact c58939
  · exact c60111
  · exact c60407
  · exact c61236
#print axioms c0
end Case43
namespace Case44
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,4,9),(1,5,8),(2,6,7),(4,4,8),(4,5,7),(6,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case44
namespace Case45
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,6,8),(3,4,8),(3,5,7),(3,6,6),(4,4,7),(4,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case45
namespace Case46
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(4,4,8),(4,5,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case46
namespace Case47
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(3,3,8),(3,6,6),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case47
namespace Case48
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(2,6,7),(3,4,8),(4,4,7),(4,5,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case48
namespace Case49
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,5,8),(2,6,7),(3,3,8),(4,4,7),(4,6,6),(5,5,5)]⟩
theorem batch0 : (s0.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 7 = false := batch0
#print axioms c0
end Case49
namespace Case50
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,4,8),(3,3,8),(3,6,7),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case50
namespace Case51
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(2,4,8),(2,6,7),(3,3,8),(3,5,7),(4,4,7),(5,6,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s70 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s368 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s557 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s925 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s927 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s948 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s1142 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s1578 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s1582 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s1600 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s1650 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s2041 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s2202 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s2589 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s2619 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s3006 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s3020 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s3066 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s3198 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s3442 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s3589 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s3846 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s3943 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s4088 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s4369 : AnchorState := s0.next ⟨(5,6,6),5,6,6,75902837279013333310200125111467358941820992952155920032801311516761812869660163262690132175683441738500364074559⟩
def s4395 : AnchorState := s0.next ⟨(5,6,6),6,5,6,358441014721111018791928477758610462377061426012083535306755333262390394318680254599383068934392999072608590364815846911113022379163199⟩
def s4436 : AnchorState := s0.next ⟨(5,6,6),6,6,5,90304377550057705881807455847998165003810123441148326665662364612268617588695578438718188718213335429521845646520156219544104793957744159⟩
theorem batch0 : (s1.search 9 6 || s70.search 9 6 || s368.search 9 6 || s557.search 9 6 || s925.search 9 6 || s927.search 9 6 || s948.search 9 6 || s1142.search 9 6 || s1578.search 9 6 || s1582.search 9 6 || s1600.search 9 6 || s1650.search 9 6 || s2041.search 9 6 || s2202.search 9 6 || s2589.search 9 6 || s2619.search 9 6 || s3006.search 9 6 || s3020.search 9 6 || s3066.search 9 6 || s3198.search 9 6 || s3442.search 9 6 || s3589.search 9 6 || s3846.search 9 6 || s3943.search 9 6 || s4088.search 9 6 || s4369.search 9 6 || s4395.search 9 6 || s4436.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c70 : s70.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c70
theorem c368 : s368.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c368
theorem c557 : s557.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c557
theorem c925 : s925.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c925
theorem c927 : s927.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c927
theorem c948 : s948.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c948
theorem c1142 : s1142.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1142
theorem c1578 : s1578.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1578
theorem c1582 : s1582.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1582
theorem c1600 : s1600.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1600
theorem c1650 : s1650.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1650
theorem c2041 : s2041.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2041
theorem c2202 : s2202.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2202
theorem c2589 : s2589.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2589
theorem c2619 : s2619.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2619
theorem c3006 : s3006.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3006
theorem c3020 : s3020.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3020
theorem c3066 : s3066.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3066
theorem c3198 : s3198.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3198
theorem c3442 : s3442.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3442
theorem c3589 : s3589.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3589
theorem c3846 : s3846.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c3846
theorem c3943 : s3943.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c3943
theorem c4088 : s4088.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4088
theorem c4369 : s4369.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4369
theorem c4395 : s4395.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4395
theorem c4436 : s4436.search 9 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4436
theorem c0 : s0.search 9 7 = false := by
  apply AnchorState.false_of_children s0 9 6 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(5,6,6),5,6,6,75902837279013333310200125111467358941820992952155920032801311516761812869660163262690132175683441738500364074559⟩,⟨(5,6,6),6,5,6,358441014721111018791928477758610462377061426012083535306755333262390394318680254599383068934392999072608590364815846911113022379163199⟩,⟨(5,6,6),6,6,5,90304377550057705881807455847998165003810123441148326665662364612268617588695578438718188718213335429521845646520156219544104793957744159⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c70
  · exact c368
  · exact c557
  · exact c925
  · exact c927
  · exact c948
  · exact c1142
  · exact c1578
  · exact c1582
  · exact c1600
  · exact c1650
  · exact c2041
  · exact c2202
  · exact c2589
  · exact c2619
  · exact c3006
  · exact c3020
  · exact c3066
  · exact c3198
  · exact c3442
  · exact c3589
  · exact c3846
  · exact c3943
  · exact c4088
  · exact c4369
  · exact c4395
  · exact c4436
#print axioms c0
end Case51
namespace Case52
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,6,8),(2,6,7),(3,3,8),(3,4,7),(3,6,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s121 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s777 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s1559 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s2319 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s2321 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s2410 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s3232 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s4382 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s4387 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s4408 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s4447 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s5267 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s5577 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s6423 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s6504 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s7516 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s7549 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s7665 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s7757 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s8210 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s8460 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s9205 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s9248 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s9657 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s10438 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s10666 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s10866 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s11161 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s121.search 9 7 || s777.search 9 7 || s1559.search 9 7 || s2319.search 9 7 || s2321.search 9 7 || s2410.search 9 7 || s3232.search 9 7 || s4382.search 9 7 || s4387.search 9 7 || s4408.search 9 7 || s4447.search 9 7 || s5267.search 9 7 || s5577.search 9 7 || s6423.search 9 7 || s6504.search 9 7 || s7516.search 9 7 || s7549.search 9 7 || s7665.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c121 : s121.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c121
theorem c777 : s777.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c777
theorem c1559 : s1559.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1559
theorem c2319 : s2319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2319
theorem c2321 : s2321.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2321
theorem c2410 : s2410.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2410
theorem c3232 : s3232.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3232
theorem c4382 : s4382.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4382
theorem c4387 : s4387.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4387
theorem c4408 : s4408.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4408
theorem c4447 : s4447.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4447
theorem c5267 : s5267.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5267
theorem c5577 : s5577.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5577
theorem c6423 : s6423.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6423
theorem c6504 : s6504.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6504
theorem c7516 : s7516.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7516
theorem c7549 : s7549.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7549
theorem c7665 : s7665.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7665
theorem batch1 : (s7757.search 9 7 || s8210.search 9 7 || s8460.search 9 7 || s9205.search 9 7 || s9248.search 9 7 || s9657.search 9 7 || s10438.search 9 7 || s10666.search 9 7 || s10866.search 9 7 || s11161.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7757 : s7757.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1
#print axioms c7757
theorem c8210 : s8210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8210
theorem c8460 : s8460.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8460
theorem c9205 : s9205.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9205
theorem c9248 : s9248.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9248
theorem c9657 : s9657.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9657
theorem c10438 : s10438.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c10438
theorem c10666 : s10666.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c10666
theorem c10866 : s10866.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10866
theorem c11161 : s11161.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c11161
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c121
  · exact c777
  · exact c1559
  · exact c2319
  · exact c2321
  · exact c2410
  · exact c3232
  · exact c4382
  · exact c4387
  · exact c4408
  · exact c4447
  · exact c5267
  · exact c5577
  · exact c6423
  · exact c6504
  · exact c7516
  · exact c7549
  · exact c7665
  · exact c7757
  · exact c8210
  · exact c8460
  · exact c9205
  · exact c9248
  · exact c9657
  · exact c10438
  · exact c10666
  · exact c10866
  · exact c11161
#print axioms c0
end Case52
namespace Case53
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,4,8),(3,5,7),(3,6,6),(4,4,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s101 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s1588 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s3021 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s4692 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s4694 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s4940 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s6294 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s8656 : AnchorState := s0.next ⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩
def s8662 : AnchorState := s0.next ⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩
def s8825 : AnchorState := s0.next ⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩
def s9144 : AnchorState := s0.next ⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩
def s10654 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s10660 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s10686 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s10830 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s11907 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s12423 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s13518 : AnchorState := s0.next ⟨(3,4,8),3,4,8,200474168923718000774408228530966188667438577258337931230975⟩
def s13548 : AnchorState := s0.next ⟨(3,4,8),4,3,8,946712488966732029424935141722479074719293995677299265952782669494109117668523775⟩
def s13604 : AnchorState := s0.next ⟨(3,4,8),8,3,4,1903214685343395046954963990182125245930274949099230108139662536311829244848737828064097901577307880724079886984737747098291274764882904876558948282036523266255620504404543413775⟩
def s14061 : AnchorState := s0.next ⟨(3,4,8),8,4,3,454741432199518855859207114329283428536446495664190452954104697145717022151988514596315304338017337552564344070339682418940774294398058480331426887827983930970199024310163789843975⟩
def s15203 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s15229 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s15308 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s15474 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s16278 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s16666 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s17575 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s17623 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s18021 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s19038 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s19327 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s19609 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
theorem batch0 : (s1.search 9 7 || s101.search 9 7 || s1588.search 9 7 || s3021.search 9 7 || s4692.search 9 7 || s4694.search 9 7 || s4940.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1
#print axioms c1
theorem c101 : s101.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c101
theorem c1588 : s1588.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c1588
theorem c3021 : s3021.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c3021
theorem c4692 : s4692.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4692
theorem c4694 : s4694.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4694
theorem c4940 : s4940.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4940
theorem batch1 : (s6294.search 9 7 || s8656.search 9 7 || s8662.search 9 7 || s8825.search 9 7 || s9144.search 9 7 || s10654.search 9 7 || s10660.search 9 7 || s10686.search 9 7 || s10830.search 9 7 || s11907.search 9 7 || s12423.search 9 7 || s13518.search 9 7 || s13548.search 9 7 || s13604.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c6294 : s6294.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c6294
theorem c8656 : s8656.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8656
theorem c8662 : s8662.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8662
theorem c8825 : s8825.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8825
theorem c9144 : s9144.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c9144
theorem c10654 : s10654.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10654
theorem c10660 : s10660.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10660
theorem c10686 : s10686.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c10686
theorem c10830 : s10830.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c10830
theorem c11907 : s11907.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11907
theorem c12423 : s12423.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12423
theorem c13518 : s13518.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c13518
theorem c13548 : s13548.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13548
theorem c13604 : s13604.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13604
theorem batch2 : (s14061.search 9 7 || s15203.search 9 7 || s15229.search 9 7 || s15308.search 9 7 || s15474.search 9 7 || s16278.search 9 7 || s16666.search 9 7 || s17575.search 9 7 || s17623.search 9 7 || s18021.search 9 7 || s19038.search 9 7 || s19327.search 9 7 || s19609.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c14061 : s14061.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c14061
theorem c15203 : s15203.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15203
theorem c15229 : s15229.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15229
theorem c15308 : s15308.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c15308
theorem c15474 : s15474.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c15474
theorem c16278 : s16278.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c16278
theorem c16666 : s16666.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c16666
theorem c17575 : s17575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c17575
theorem c17623 : s17623.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c17623
theorem c18021 : s18021.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c18021
theorem c19038 : s19038.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c19038
theorem c19327 : s19327.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c19327
theorem c19609 : s19609.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c19609
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩,⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩,⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩,⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,4,8),3,4,8,200474168923718000774408228530966188667438577258337931230975⟩,⟨(3,4,8),4,3,8,946712488966732029424935141722479074719293995677299265952782669494109117668523775⟩,⟨(3,4,8),8,3,4,1903214685343395046954963990182125245930274949099230108139662536311829244848737828064097901577307880724079886984737747098291274764882904876558948282036523266255620504404543413775⟩,⟨(3,4,8),8,4,3,454741432199518855859207114329283428536446495664190452954104697145717022151988514596315304338017337552564344070339682418940774294398058480331426887827983930970199024310163789843975⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c101
  · exact c1588
  · exact c3021
  · exact c4692
  · exact c4694
  · exact c4940
  · exact c6294
  · exact c8656
  · exact c8662
  · exact c8825
  · exact c9144
  · exact c10654
  · exact c10660
  · exact c10686
  · exact c10830
  · exact c11907
  · exact c12423
  · exact c13518
  · exact c13548
  · exact c13604
  · exact c14061
  · exact c15203
  · exact c15229
  · exact c15308
  · exact c15474
  · exact c16278
  · exact c16666
  · exact c17575
  · exact c17623
  · exact c18021
  · exact c19038
  · exact c19327
  · exact c19609
#print axioms c0
end Case53
namespace Case54
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,6,8),(2,5,8),(2,6,7),(3,3,8),(3,5,7),(3,6,6),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s45 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s1506 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s2846 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s4463 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s4465 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s4702 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s5975 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s8294 : AnchorState := s0.next ⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩
def s8300 : AnchorState := s0.next ⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩
def s8457 : AnchorState := s0.next ⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩
def s8762 : AnchorState := s0.next ⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩
def s10081 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s10087 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s10113 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s10252 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s11171 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s11695 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s12634 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s12686 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s13794 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s13820 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s13893 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s14025 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s14794 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s15068 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s15939 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s15987 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s16377 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s17346 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s17434 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s17521 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s17766 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s18021 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s18200 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
theorem batch0 : (s1.search 9 7 || s45.search 9 7 || s1506.search 9 7 || s2846.search 9 7 || s4463.search 9 7 || s4465.search 9 7 || s4702.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1
#print axioms c1
theorem c45 : s45.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c45
theorem c1506 : s1506.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c1506
theorem c2846 : s2846.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c2846
theorem c4463 : s4463.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c4463
theorem c4465 : s4465.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c4465
theorem c4702 : s4702.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4702
theorem batch1 : (s5975.search 9 7 || s8294.search 9 7 || s8300.search 9 7 || s8457.search 9 7 || s8762.search 9 7 || s10081.search 9 7 || s10087.search 9 7 || s10113.search 9 7 || s10252.search 9 7 || s11171.search 9 7 || s11695.search 9 7 || s12634.search 9 7 || s12686.search 9 7 || s13794.search 9 7 || s13820.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c5975 : s5975.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c5975
theorem c8294 : s8294.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8294
theorem c8300 : s8300.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8300
theorem c8457 : s8457.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8457
theorem c8762 : s8762.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8762
theorem c10081 : s10081.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10081
theorem c10087 : s10087.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10087
theorem c10113 : s10113.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10113
theorem c10252 : s10252.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c10252
theorem c11171 : s11171.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11171
theorem c11695 : s11695.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11695
theorem c12634 : s12634.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12634
theorem c12686 : s12686.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12686
theorem c13794 : s13794.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13794
theorem c13820 : s13820.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13820
theorem batch2 : (s13893.search 9 7 || s14025.search 9 7 || s14794.search 9 7 || s15068.search 9 7 || s15939.search 9 7 || s15987.search 9 7 || s16377.search 9 7 || s17346.search 9 7 || s17434.search 9 7 || s17521.search 9 7 || s17766.search 9 7 || s18021.search 9 7 || s18200.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c13893 : s13893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c13893
theorem c14025 : s14025.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c14025
theorem c14794 : s14794.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c14794
theorem c15068 : s15068.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c15068
theorem c15939 : s15939.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c15939
theorem c15987 : s15987.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c15987
theorem c16377 : s16377.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c16377
theorem c17346 : s17346.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c17346
theorem c17434 : s17434.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c17434
theorem c17521 : s17521.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c17521
theorem c17766 : s17766.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c17766
theorem c18021 : s18021.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c18021
theorem c18200 : s18200.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c18200
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,5,8),2,5,8,42452056538569883549162694197477506815⟩,⟨(2,5,8),5,2,8,4470706305663901638856078080921909589822813268986633736435790918875645793562522334682022937434993590015⟩,⟨(2,5,8),8,2,5,7682217528567932431961275817477124865262595327880101275236031101390030973431630778214769053374788469919589031250714656276468586429178951065944547332129438647681991566071709215⟩,⟨(2,5,8),8,5,2,99783262838372196228237490109229235591615476534810682707836088400175739698457535526938986857194009743499072151608873032232828064761020562144935503748386212840840609947969270835840515⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c45
  · exact c1506
  · exact c2846
  · exact c4463
  · exact c4465
  · exact c4702
  · exact c5975
  · exact c8294
  · exact c8300
  · exact c8457
  · exact c8762
  · exact c10081
  · exact c10087
  · exact c10113
  · exact c10252
  · exact c11171
  · exact c11695
  · exact c12634
  · exact c12686
  · exact c13794
  · exact c13820
  · exact c13893
  · exact c14025
  · exact c14794
  · exact c15068
  · exact c15939
  · exact c15987
  · exact c16377
  · exact c17346
  · exact c17434
  · exact c17521
  · exact c17766
  · exact c18021
  · exact c18200
#print axioms c0
end Case54
namespace Case55
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,6,8),(2,4,8),(3,3,8),(3,5,7),(4,4,7),(6,6,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s72 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s373 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s598 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s1055 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s1057 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s1117 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s1335 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s1988 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s2009 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s2105 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s2258 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s2641 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s2723 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s3090 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s3097 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s3158 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s3221 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s3411 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s3598 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s3796 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s3854 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s3987 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s4177 : AnchorState := s0.next ⟨(6,6,6),6,6,6,183521799537214047437221603820125303072259283122333696126991257115255577680252304569007931911207746195479879862282898123589632323204447807⟩
theorem batch0 : (s1.search 9 6 || s72.search 9 6 || s373.search 9 6 || s598.search 9 6 || s1055.search 9 6 || s1057.search 9 6 || s1117.search 9 6 || s1335.search 9 6 || s1988.search 9 6 || s2009.search 9 6 || s2105.search 9 6 || s2258.search 9 6 || s2641.search 9 6 || s2723.search 9 6 || s3090.search 9 6 || s3097.search 9 6 || s3158.search 9 6 || s3221.search 9 6 || s3411.search 9 6 || s3598.search 9 6 || s3796.search 9 6 || s3854.search 9 6 || s3987.search 9 6 || s4177.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c72 : s72.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c72
theorem c373 : s373.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c373
theorem c598 : s598.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c598
theorem c1055 : s1055.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1055
theorem c1057 : s1057.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1057
theorem c1117 : s1117.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1117
theorem c1335 : s1335.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1335
theorem c1988 : s1988.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1988
theorem c2009 : s2009.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2009
theorem c2105 : s2105.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2105
theorem c2258 : s2258.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2258
theorem c2641 : s2641.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2641
theorem c2723 : s2723.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2723
theorem c3090 : s3090.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3090
theorem c3097 : s3097.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3097
theorem c3158 : s3158.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3158
theorem c3221 : s3221.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3221
theorem c3411 : s3411.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c3411
theorem c3598 : s3598.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c3598
theorem c3796 : s3796.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c3796
theorem c3854 : s3854.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c3854
theorem c3987 : s3987.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c3987
theorem c4177 : s4177.search 9 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c4177
theorem c0 : s0.search 9 7 = false := by
  apply AnchorState.false_of_children s0 9 6 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(6,6,6),6,6,6,183521799537214047437221603820125303072259283122333696126991257115255577680252304569007931911207746195479879862282898123589632323204447807⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c72
  · exact c373
  · exact c598
  · exact c1055
  · exact c1057
  · exact c1117
  · exact c1335
  · exact c1988
  · exact c2009
  · exact c2105
  · exact c2258
  · exact c2641
  · exact c2723
  · exact c3090
  · exact c3097
  · exact c3158
  · exact c3221
  · exact c3411
  · exact c3598
  · exact c3796
  · exact c3854
  · exact c3987
  · exact c4177
#print axioms c0
end Case55
namespace Case56
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,6,8),(2,3,8),(2,6,7),(3,4,7),(3,6,6),(4,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s203 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s1774 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s3355 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s5028 : AnchorState := s0.next ⟨(1,6,8),1,6,8,8989572641718015⟩
def s5030 : AnchorState := s0.next ⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩
def s5254 : AnchorState := s0.next ⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩
def s6808 : AnchorState := s0.next ⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩
def s9306 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s9377 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s9505 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s10606 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s11919 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s11926 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s11968 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s12095 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s13365 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s14125 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s15459 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s15508 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s15707 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s15870 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s16591 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s17003 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s18476 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s18554 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s19211 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s20464 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s20596 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s20732 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s21168 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s21527 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s21743 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
def s22099 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s203.search 9 7 || s1774.search 9 7 || s3355.search 9 7 || s5028.search 9 7 || s5030.search 9 7 || s5254.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1
#print axioms c1
theorem c203 : s203.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c203
theorem c1774 : s1774.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c1774
theorem c3355 : s3355.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c3355
theorem c5028 : s5028.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5028
theorem c5030 : s5030.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c5030
theorem c5254 : s5254.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5254
theorem batch1 : (s6808.search 9 7 || s9306.search 9 7 || s9377.search 9 7 || s9505.search 9 7 || s10606.search 9 7 || s11919.search 9 7 || s11926.search 9 7 || s11968.search 9 7 || s12095.search 9 7 || s13365.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c6808 : s6808.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1
#print axioms c6808
theorem c9306 : s9306.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c9306
theorem c9377 : s9377.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c9377
theorem c9505 : s9505.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9505
theorem c10606 : s10606.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c10606
theorem c11919 : s11919.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11919
theorem c11926 : s11926.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c11926
theorem c11968 : s11968.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11968
theorem c12095 : s12095.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c12095
theorem c13365 : s13365.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c13365
theorem batch2 : (s14125.search 9 7 || s15459.search 9 7 || s15508.search 9 7 || s15707.search 9 7 || s15870.search 9 7 || s16591.search 9 7 || s17003.search 9 7 || s18476.search 9 7 || s18554.search 9 7 || s19211.search 9 7 || s20464.search 9 7 || s20596.search 9 7 || s20732.search 9 7 || s21168.search 9 7 || s21527.search 9 7 || s21743.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c14125 : s14125.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c14125
theorem c15459 : s15459.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15459
theorem c15508 : s15508.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15508
theorem c15707 : s15707.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15707
theorem c15870 : s15870.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15870
theorem c16591 : s16591.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16591
theorem c17003 : s17003.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c17003
theorem c18476 : s18476.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c18476
theorem c18554 : s18554.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c18554
theorem c19211 : s19211.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c19211
theorem c20464 : s20464.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c20464
theorem c20596 : s20596.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c20596
theorem c20732 : s20732.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c20732
theorem c21168 : s21168.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c21168
theorem c21527 : s21527.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c21527
theorem c21743 : s21743.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c21743
theorem batch3 : (s22099.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c22099 : s22099.search 9 7 = false := batch3
#print axioms c22099
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,6,8),1,6,8,8989572641718015⟩,⟨(1,6,8),6,1,8,21071159005189174091592309158371683451843535441178629404482955832438485739192972755957475041139791298127758737143501485506815⟩,⟨(1,6,8),8,1,6,30433232993760909464475908727979555210434729652043411956226495591245170805897801611490313171264017707661077090410301411395178327676430479604760515746975704886119943951614015⟩,⟨(1,6,8),8,6,1,17029676857749337890142908802601543126821866400912617384195328030010250471958835986610379118891452112305925203044543871740599645297172829563651158202892909856832781172467487618585854465⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c203
  · exact c1774
  · exact c3355
  · exact c5028
  · exact c5030
  · exact c5254
  · exact c6808
  · exact c9306
  · exact c9377
  · exact c9505
  · exact c10606
  · exact c11919
  · exact c11926
  · exact c11968
  · exact c12095
  · exact c13365
  · exact c14125
  · exact c15459
  · exact c15508
  · exact c15707
  · exact c15870
  · exact c16591
  · exact c17003
  · exact c18476
  · exact c18554
  · exact c19211
  · exact c20464
  · exact c20596
  · exact c20732
  · exact c21168
  · exact c21527
  · exact c21743
  · exact c22099
#print axioms c0
end Case56
namespace Case57
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(3,4,8),(3,6,7),(5,5,7),(5,6,6)]⟩
theorem batch0 : (s0.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c0 : s0.search 9 6 = false := batch0
#print axioms c0
end Case57
namespace Case58
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(2,6,7),(3,4,8),(3,5,7),(4,4,7),(5,6,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s62 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s406 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s671 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s1206 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s1208 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s1265 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s1479 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s2139 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s2144 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s2159 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s2198 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s2565 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s2756 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s3129 : AnchorState := s0.next ⟨(3,4,8),3,4,8,200474168923718000774408228530966188667438577258337931230975⟩
def s3148 : AnchorState := s0.next ⟨(3,4,8),4,3,8,946712488966732029424935141722479074719293995677299265952782669494109117668523775⟩
def s3191 : AnchorState := s0.next ⟨(3,4,8),8,3,4,1903214685343395046954963990182125245930274949099230108139662536311829244848737828064097901577307880724079886984737747098291274764882904876558948282036523266255620504404543413775⟩
def s3432 : AnchorState := s0.next ⟨(3,4,8),8,4,3,454741432199518855859207114329283428536446495664190452954104697145717022151988514596315304338017337552564344070339682418940774294398058480331426887827983930970199024310163789843975⟩
def s3816 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s3827 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s3879 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s3952 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s4244 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s4434 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s4751 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s4786 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s4969 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s5263 : AnchorState := s0.next ⟨(5,6,6),5,6,6,75902837279013333310200125111467358941820992952155920032801311516761812869660163262690132175683441738500364074559⟩
def s5297 : AnchorState := s0.next ⟨(5,6,6),6,5,6,358441014721111018791928477758610462377061426012083535306755333262390394318680254599383068934392999072608590364815846911113022379163199⟩
def s5353 : AnchorState := s0.next ⟨(5,6,6),6,6,5,90304377550057705881807455847998165003810123441148326665662364612268617588695578438718188718213335429521845646520156219544104793957744159⟩
theorem batch0 : (s1.search 9 6 || s62.search 9 6 || s406.search 9 6 || s671.search 9 6 || s1206.search 9 6 || s1208.search 9 6 || s1265.search 9 6 || s1479.search 9 6 || s2139.search 9 6 || s2144.search 9 6 || s2159.search 9 6 || s2198.search 9 6 || s2565.search 9 6 || s2756.search 9 6 || s3129.search 9 6 || s3148.search 9 6 || s3191.search 9 6 || s3432.search 9 6 || s3816.search 9 6 || s3827.search 9 6 || s3879.search 9 6 || s3952.search 9 6 || s4244.search 9 6 || s4434.search 9 6 || s4751.search 9 6 || s4786.search 9 6 || s4969.search 9 6 || s5263.search 9 6 || s5297.search 9 6 || s5353.search 9 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c62 : s62.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62
theorem c406 : s406.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c406
theorem c671 : s671.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c671
theorem c1206 : s1206.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1206
theorem c1208 : s1208.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1208
theorem c1265 : s1265.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1265
theorem c1479 : s1479.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1479
theorem c2139 : s2139.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2139
theorem c2144 : s2144.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2144
theorem c2159 : s2159.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2159
theorem c2198 : s2198.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2198
theorem c2565 : s2565.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2565
theorem c2756 : s2756.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2756
theorem c3129 : s3129.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3129
theorem c3148 : s3148.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3148
theorem c3191 : s3191.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3191
theorem c3432 : s3432.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3432
theorem c3816 : s3816.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3816
theorem c3827 : s3827.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3827
theorem c3879 : s3879.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3879
theorem c3952 : s3952.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3952
theorem c4244 : s4244.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4244
theorem c4434 : s4434.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4434
theorem c4751 : s4751.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4751
theorem c4786 : s4786.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4786
theorem c4969 : s4969.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4969
theorem c5263 : s5263.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5263
theorem c5297 : s5297.search 9 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c5297
theorem c5353 : s5353.search 9 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5353
theorem c0 : s0.search 9 7 = false := by
  apply AnchorState.false_of_children s0 9 6 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,4,8),3,4,8,200474168923718000774408228530966188667438577258337931230975⟩,⟨(3,4,8),4,3,8,946712488966732029424935141722479074719293995677299265952782669494109117668523775⟩,⟨(3,4,8),8,3,4,1903214685343395046954963990182125245930274949099230108139662536311829244848737828064097901577307880724079886984737747098291274764882904876558948282036523266255620504404543413775⟩,⟨(3,4,8),8,4,3,454741432199518855859207114329283428536446495664190452954104697145717022151988514596315304338017337552564344070339682418940774294398058480331426887827983930970199024310163789843975⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(5,6,6),5,6,6,75902837279013333310200125111467358941820992952155920032801311516761812869660163262690132175683441738500364074559⟩,⟨(5,6,6),6,5,6,358441014721111018791928477758610462377061426012083535306755333262390394318680254599383068934392999072608590364815846911113022379163199⟩,⟨(5,6,6),6,6,5,90304377550057705881807455847998165003810123441148326665662364612268617588695578438718188718213335429521845646520156219544104793957744159⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c62
  · exact c406
  · exact c671
  · exact c1206
  · exact c1208
  · exact c1265
  · exact c1479
  · exact c2139
  · exact c2144
  · exact c2159
  · exact c2198
  · exact c2565
  · exact c2756
  · exact c3129
  · exact c3148
  · exact c3191
  · exact c3432
  · exact c3816
  · exact c3827
  · exact c3879
  · exact c3952
  · exact c4244
  · exact c4434
  · exact c4751
  · exact c4786
  · exact c4969
  · exact c5263
  · exact c5297
  · exact c5353
#print axioms c0
end Case58
namespace Case59
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(2,4,8),(2,6,7),(3,3,8),(4,4,7),(4,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s132 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s1004 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s1410 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s2392 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s2394 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s2545 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s3070 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s4316 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s4333 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s4500 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s4962 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s5923 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s5930 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s5954 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s6117 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s6712 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s7014 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s7609 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s7723 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s8517 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s8626 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s8917 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s9502 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s9560 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s9680 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s9810 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s10099 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s10379 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
def s10732 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 7 || s132.search 9 7 || s1004.search 9 7 || s1410.search 9 7 || s2392.search 9 7 || s2394.search 9 7 || s2545.search 9 7 || s3070.search 9 7 || s4316.search 9 7 || s4333.search 9 7 || s4500.search 9 7 || s4962.search 9 7 || s5923.search 9 7 || s5930.search 9 7 || s5954.search 9 7 || s6117.search 9 7 || s6712.search 9 7 || s7014.search 9 7 || s7609.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c132 : s132.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c132
theorem c1004 : s1004.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1004
theorem c1410 : s1410.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1410
theorem c2392 : s2392.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2392
theorem c2394 : s2394.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2394
theorem c2545 : s2545.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2545
theorem c3070 : s3070.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3070
theorem c4316 : s4316.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4316
theorem c4333 : s4333.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4333
theorem c4500 : s4500.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4500
theorem c4962 : s4962.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4962
theorem c5923 : s5923.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5923
theorem c5930 : s5930.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5930
theorem c5954 : s5954.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5954
theorem c6117 : s6117.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6117
theorem c6712 : s6712.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6712
theorem c7014 : s7014.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7014
theorem c7609 : s7609.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7609
theorem batch1 : (s7723.search 9 7 || s8517.search 9 7 || s8626.search 9 7 || s8917.search 9 7 || s9502.search 9 7 || s9560.search 9 7 || s9680.search 9 7 || s9810.search 9 7 || s10099.search 9 7 || s10379.search 9 7 || s10732.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7723 : s7723.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1
#print axioms c7723
theorem c8517 : s8517.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8517
theorem c8626 : s8626.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8626
theorem c8917 : s8917.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8917
theorem c9502 : s9502.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9502
theorem c9560 : s9560.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9560
theorem c9680 : s9680.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9680
theorem c9810 : s9810.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9810
theorem c10099 : s10099.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c10099
theorem c10379 : s10379.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10379
theorem c10732 : s10732.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10732
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c132
  · exact c1004
  · exact c1410
  · exact c2392
  · exact c2394
  · exact c2545
  · exact c3070
  · exact c4316
  · exact c4333
  · exact c4500
  · exact c4962
  · exact c5923
  · exact c5930
  · exact c5954
  · exact c6117
  · exact c6712
  · exact c7014
  · exact c7609
  · exact c7723
  · exact c8517
  · exact c8626
  · exact c8917
  · exact c9502
  · exact c9560
  · exact c9680
  · exact c9810
  · exact c10099
  · exact c10379
  · exact c10732
#print axioms c0
end Case59
namespace Case60
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(2,4,8),(2,5,7),(2,6,6),(3,3,8),(3,4,7),(3,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s195 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s196 : AnchorState := s195.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s197 : AnchorState := s195.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s198 : AnchorState := s195.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s380 : AnchorState := s195.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s974 : AnchorState := s195.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s979 : AnchorState := s195.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s1004 : AnchorState := s195.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s1226 : AnchorState := s195.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s1619 : AnchorState := s195.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s1624 : AnchorState := s195.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s1680 : AnchorState := s195.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s1863 : AnchorState := s195.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s2302 : AnchorState := s195.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s2314 : AnchorState := s195.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s2425 : AnchorState := s195.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s2920 : AnchorState := s195.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s2933 : AnchorState := s195.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s3184 : AnchorState := s195.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s3201 : AnchorState := s195.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s3232 : AnchorState := s195.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s3485 : AnchorState := s195.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s3677 : AnchorState := s195.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s3690 : AnchorState := s195.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s3720 : AnchorState := s195.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s3793 : AnchorState := s195.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s3978 : AnchorState := s195.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s4087 : AnchorState := s195.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s4280 : AnchorState := s195.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s4322 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s7242 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s7243 : AnchorState := s7242.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s7244 : AnchorState := s7242.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s7734 : AnchorState := s7242.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s7996 : AnchorState := s7242.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s8443 : AnchorState := s7242.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s8444 : AnchorState := s7242.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s8692 : AnchorState := s7242.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s8824 : AnchorState := s7242.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s9112 : AnchorState := s7242.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s9114 : AnchorState := s7242.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s9127 : AnchorState := s7242.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s9170 : AnchorState := s7242.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s9412 : AnchorState := s7242.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s9664 : AnchorState := s7242.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s9906 : AnchorState := s7242.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s9911 : AnchorState := s7242.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s10096 : AnchorState := s7242.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s10389 : AnchorState := s7242.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s10491 : AnchorState := s7242.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s11164 : AnchorState := s7242.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s11166 : AnchorState := s7242.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s11210 : AnchorState := s7242.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s11248 : AnchorState := s7242.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s11405 : AnchorState := s7242.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s11603 : AnchorState := s7242.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s11760 : AnchorState := s7242.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s11766 : AnchorState := s7242.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s11783 : AnchorState := s7242.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s11911 : AnchorState := s7242.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s12068 : AnchorState := s7242.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s12289 : AnchorState := s7242.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s12446 : AnchorState := s7242.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s12465 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s12467 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s13025 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s15534 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s15535 : AnchorState := s15534.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s15990 : AnchorState := s15534.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s16615 : AnchorState := s15534.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s16663 : AnchorState := s15534.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s17077 : AnchorState := s15534.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s17224 : AnchorState := s15534.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s17796 : AnchorState := s15534.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s17798 : AnchorState := s15534.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s17827 : AnchorState := s15534.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s17870 : AnchorState := s15534.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s18413 : AnchorState := s15534.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s18736 : AnchorState := s15534.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s19368 : AnchorState := s15534.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s19374 : AnchorState := s15534.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s19668 : AnchorState := s15534.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s20282 : AnchorState := s15534.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s20413 : AnchorState := s15534.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s21089 : AnchorState := s15534.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s21091 : AnchorState := s15534.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s21147 : AnchorState := s15534.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s21183 : AnchorState := s15534.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s21423 : AnchorState := s15534.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s21608 : AnchorState := s15534.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s22031 : AnchorState := s15534.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s22058 : AnchorState := s15534.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s22090 : AnchorState := s15534.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s22276 : AnchorState := s15534.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s22552 : AnchorState := s15534.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s22843 : AnchorState := s15534.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s23226 : AnchorState := s15534.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s23318 : AnchorState := s0.next ⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩
def s23368 : AnchorState := s0.next ⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩
def s24060 : AnchorState := s0.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s27880 : AnchorState := s0.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s31616 : AnchorState := s0.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s31630 : AnchorState := s0.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s31780 : AnchorState := s0.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s32695 : AnchorState := s0.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s36394 : AnchorState := s0.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s39068 : AnchorState := s0.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s42836 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s42906 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s46634 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s46635 : AnchorState := s46634.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s46862 : AnchorState := s46634.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s47281 : AnchorState := s46634.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s47532 : AnchorState := s46634.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s48180 : AnchorState := s46634.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s48578 : AnchorState := s46634.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s49022 : AnchorState := s46634.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s49029 : AnchorState := s46634.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s49036 : AnchorState := s46634.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s49572 : AnchorState := s46634.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s49946 : AnchorState := s46634.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s50045 : AnchorState := s46634.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s50426 : AnchorState := s46634.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s50768 : AnchorState := s46634.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s50804 : AnchorState := s46634.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s50848 : AnchorState := s46634.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s50931 : AnchorState := s46634.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s51056 : AnchorState := s46634.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s51278 : AnchorState := s46634.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s51471 : AnchorState := s46634.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s51480 : AnchorState := s46634.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s51491 : AnchorState := s46634.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s51588 : AnchorState := s46634.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s51751 : AnchorState := s46634.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s51897 : AnchorState := s46634.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s52088 : AnchorState := s46634.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s52107 : AnchorState := s0.next ⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩
def s52348 : AnchorState := s0.next ⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩
def s52349 : AnchorState := s52348.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s52522 : AnchorState := s52348.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s53195 : AnchorState := s52348.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s53304 : AnchorState := s52348.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s53844 : AnchorState := s52348.next ⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩
def s53991 : AnchorState := s52348.next ⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩
def s54174 : AnchorState := s52348.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s54185 : AnchorState := s52348.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s54392 : AnchorState := s52348.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s54531 : AnchorState := s52348.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s54745 : AnchorState := s52348.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s54755 : AnchorState := s52348.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s55396 : AnchorState := s52348.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s55653 : AnchorState := s52348.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s55681 : AnchorState := s52348.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s55777 : AnchorState := s52348.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s55984 : AnchorState := s52348.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s56123 : AnchorState := s52348.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s56141 : AnchorState := s52348.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s56152 : AnchorState := s52348.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s56487 : AnchorState := s52348.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s56607 : AnchorState := s52348.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s56804 : AnchorState := s52348.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s56939 : AnchorState := s52348.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s56958 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s57179 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s57918 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s58228 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s60036 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s62418 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s65044 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s65187 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s65375 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s66512 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s68687 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s70293 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s72709 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 8 || s196.search 9 7 || s197.search 9 7 || s198.search 9 7 || s380.search 9 7 || s974.search 9 7 || s979.search 9 7 || s1004.search 9 7 || s1226.search 9 7 || s1619.search 9 7 || s1624.search 9 7 || s1680.search 9 7 || s1863.search 9 7 || s2302.search 9 7 || s2314.search 9 7 || s2425.search 9 7 || s2920.search 9 7 || s2933.search 9 7 || s3184.search 9 7 || s3201.search 9 7 || s3232.search 9 7 || s3485.search 9 7 || s3677.search 9 7 || s3690.search 9 7 || s3720.search 9 7 || s3793.search 9 7 || s3978.search 9 7 || s4087.search 9 7 || s4280.search 9 7 || s4322.search 9 8 || s7243.search 9 7 || s7244.search 9 7 || s7734.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c196 : s196.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c196
theorem c197 : s197.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c197
theorem c198 : s198.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c198
theorem c380 : s380.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c380
theorem c974 : s974.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c974
theorem c979 : s979.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c979
theorem c1004 : s1004.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1004
theorem c1226 : s1226.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1226
theorem c1619 : s1619.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1619
theorem c1624 : s1624.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1624
theorem c1680 : s1680.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1680
theorem c1863 : s1863.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1863
theorem c2302 : s2302.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2302
theorem c2314 : s2314.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2314
theorem c2425 : s2425.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2425
theorem c2920 : s2920.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2920
theorem c2933 : s2933.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2933
theorem c3184 : s3184.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3184
theorem c3201 : s3201.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3201
theorem c3232 : s3232.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3232
theorem c3485 : s3485.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3485
theorem c3677 : s3677.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3677
theorem c3690 : s3690.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3690
theorem c3720 : s3720.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3720
theorem c3793 : s3793.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c3793
theorem c3978 : s3978.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c3978
theorem c4087 : s4087.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4087
theorem c4280 : s4280.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4280
theorem c4322 : s4322.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4322
theorem c7243 : s7243.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7243
theorem c7244 : s7244.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7244
theorem c7734 : s7734.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7734
theorem batch1 : (s7996.search 9 7 || s8443.search 9 7 || s8444.search 9 7 || s8692.search 9 7 || s8824.search 9 7 || s9112.search 9 7 || s9114.search 9 7 || s9127.search 9 7 || s9170.search 9 7 || s9412.search 9 7 || s9664.search 9 7 || s9906.search 9 7 || s9911.search 9 7 || s10096.search 9 7 || s10389.search 9 7 || s10491.search 9 7 || s11164.search 9 7 || s11166.search 9 7 || s11210.search 9 7 || s11248.search 9 7 || s11405.search 9 7 || s11603.search 9 7 || s11760.search 9 7 || s11766.search 9 7 || s11783.search 9 7 || s11911.search 9 7 || s12068.search 9 7 || s12289.search 9 7 || s12446.search 9 7 || s12465.search 9 8 || s12467.search 9 8 || s13025.search 9 8 || s15535.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7996 : s7996.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7996
theorem c8443 : s8443.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8443
theorem c8444 : s8444.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8444
theorem c8692 : s8692.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8692
theorem c8824 : s8824.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8824
theorem c9112 : s9112.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9112
theorem c9114 : s9114.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9114
theorem c9127 : s9127.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9127
theorem c9170 : s9170.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9170
theorem c9412 : s9412.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9412
theorem c9664 : s9664.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9664
theorem c9906 : s9906.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9906
theorem c9911 : s9911.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9911
theorem c10096 : s10096.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10096
theorem c10389 : s10389.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10389
theorem c10491 : s10491.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10491
theorem c11164 : s11164.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11164
theorem c11166 : s11166.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11166
theorem c11210 : s11210.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11210
theorem c11248 : s11248.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11248
theorem c11405 : s11405.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11405
theorem c11603 : s11603.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11603
theorem c11760 : s11760.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11760
theorem c11766 : s11766.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c11766
theorem c11783 : s11783.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c11783
theorem c11911 : s11911.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c11911
theorem c12068 : s12068.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c12068
theorem c12289 : s12289.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12289
theorem c12446 : s12446.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c12446
theorem c12465 : s12465.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c12465
theorem c12467 : s12467.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c12467
theorem c13025 : s13025.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c13025
theorem c15535 : s15535.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15535
theorem batch2 : (s15990.search 9 7 || s16615.search 9 7 || s16663.search 9 7 || s17077.search 9 7 || s17224.search 9 7 || s17796.search 9 7 || s17798.search 9 7 || s17827.search 9 7 || s17870.search 9 7 || s18413.search 9 7 || s18736.search 9 7 || s19368.search 9 7 || s19374.search 9 7 || s19668.search 9 7 || s20282.search 9 7 || s20413.search 9 7 || s21089.search 9 7 || s21091.search 9 7 || s21147.search 9 7 || s21183.search 9 7 || s21423.search 9 7 || s21608.search 9 7 || s22031.search 9 7 || s22058.search 9 7 || s22090.search 9 7 || s22276.search 9 7 || s22552.search 9 7 || s22843.search 9 7 || s23226.search 9 7 || s23318.search 9 8) = false := by decide +kernel
#print axioms batch2
theorem c15990 : s15990.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15990
theorem c16615 : s16615.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16615
theorem c16663 : s16663.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16663
theorem c17077 : s17077.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17077
theorem c17224 : s17224.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17224
theorem c17796 : s17796.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17796
theorem c17798 : s17798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17798
theorem c17827 : s17827.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17827
theorem c17870 : s17870.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c17870
theorem c18413 : s18413.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18413
theorem c18736 : s18736.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c18736
theorem c19368 : s19368.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19368
theorem c19374 : s19374.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19374
theorem c19668 : s19668.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c19668
theorem c20282 : s20282.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c20282
theorem c20413 : s20413.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c20413
theorem c21089 : s21089.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c21089
theorem c21091 : s21091.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c21091
theorem c21147 : s21147.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c21147
theorem c21183 : s21183.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c21183
theorem c21423 : s21423.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c21423
theorem c21608 : s21608.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c21608
theorem c22031 : s22031.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c22031
theorem c22058 : s22058.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c22058
theorem c22090 : s22090.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c22090
theorem c22276 : s22276.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c22276
theorem c22552 : s22552.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c22552
theorem c22843 : s22843.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c22843
theorem c23226 : s23226.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c23226
theorem c23318 : s23318.search 9 8 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c23318
theorem batch3 : (s23368.search 9 8 || s24060.search 9 8) = false := by decide +kernel
#print axioms batch3
theorem c23368 : s23368.search 9 8 = false := (Bool.or_eq_false_iff.mp batch3).1
#print axioms c23368
theorem c24060 : s24060.search 9 8 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c24060
theorem batch4 : (s27880.search 9 8 || s31616.search 9 8 || s31630.search 9 8 || s31780.search 9 8) = false := by decide +kernel
#print axioms batch4
theorem c27880 : s27880.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1
#print axioms c27880
theorem c31616 : s31616.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c31616
theorem c31630 : s31630.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c31630
theorem c31780 : s31780.search 9 8 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c31780
theorem batch5 : (s32695.search 9 8 || s36394.search 9 8) = false := by decide +kernel
#print axioms batch5
theorem c32695 : s32695.search 9 8 = false := (Bool.or_eq_false_iff.mp batch5).1
#print axioms c32695
theorem c36394 : s36394.search 9 8 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c36394
theorem batch6 : (s39068.search 9 8 || s42836.search 9 8 || s42906.search 9 8 || s46635.search 9 7) = false := by decide +kernel
#print axioms batch6
theorem c39068 : s39068.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1
#print axioms c39068
theorem c42836 : s42836.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c42836
theorem c42906 : s42906.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c42906
theorem c46635 : s46635.search 9 7 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c46635
theorem batch7 : (s46862.search 9 7 || s47281.search 9 7 || s47532.search 9 7 || s48180.search 9 7 || s48578.search 9 7 || s49022.search 9 7 || s49029.search 9 7 || s49036.search 9 7 || s49572.search 9 7 || s49946.search 9 7 || s50045.search 9 7 || s50426.search 9 7 || s50768.search 9 7 || s50804.search 9 7 || s50848.search 9 7 || s50931.search 9 7 || s51056.search 9 7 || s51278.search 9 7 || s51471.search 9 7 || s51480.search 9 7 || s51491.search 9 7 || s51588.search 9 7 || s51751.search 9 7 || s51897.search 9 7 || s52088.search 9 7 || s52107.search 9 8 || s52349.search 9 7 || s52522.search 9 7 || s53195.search 9 7 || s53304.search 9 7 || s53844.search 9 7 || s53991.search 9 7 || s54174.search 9 7 || s54185.search 9 7 || s54392.search 9 7 || s54531.search 9 7 || s54745.search 9 7) = false := by decide +kernel
#print axioms batch7
theorem c46862 : s46862.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c46862
theorem c47281 : s47281.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47281
theorem c47532 : s47532.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47532
theorem c48180 : s48180.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48180
theorem c48578 : s48578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48578
theorem c49022 : s49022.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49022
theorem c49029 : s49029.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49029
theorem c49036 : s49036.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49036
theorem c49572 : s49572.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49572
theorem c49946 : s49946.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49946
theorem c50045 : s50045.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50045
theorem c50426 : s50426.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50426
theorem c50768 : s50768.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50768
theorem c50804 : s50804.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50804
theorem c50848 : s50848.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50848
theorem c50931 : s50931.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c50931
theorem c51056 : s51056.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51056
theorem c51278 : s51278.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51278
theorem c51471 : s51471.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51471
theorem c51480 : s51480.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51480
theorem c51491 : s51491.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51491
theorem c51588 : s51588.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51588
theorem c51751 : s51751.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51751
theorem c51897 : s51897.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c51897
theorem c52088 : s52088.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52088
theorem c52107 : s52107.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52107
theorem c52349 : s52349.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52349
theorem c52522 : s52522.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).2
#print axioms c52522
theorem c53195 : s53195.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).2
#print axioms c53195
theorem c53304 : s53304.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).2
#print axioms c53304
theorem c53844 : s53844.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).2
#print axioms c53844
theorem c53991 : s53991.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).2
#print axioms c53991
theorem c54174 : s54174.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c54174
theorem c54185 : s54185.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c54185
theorem c54392 : s54392.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c54392
theorem c54531 : s54531.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c54531
theorem c54745 : s54745.search 9 7 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c54745
theorem batch8 : (s54755.search 9 7 || s55396.search 9 7 || s55653.search 9 7 || s55681.search 9 7 || s55777.search 9 7 || s55984.search 9 7 || s56123.search 9 7 || s56141.search 9 7 || s56152.search 9 7 || s56487.search 9 7 || s56607.search 9 7 || s56804.search 9 7 || s56939.search 9 7 || s56958.search 9 8 || s57179.search 9 8 || s57918.search 9 8 || s58228.search 9 8 || s60036.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c54755 : s54755.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c54755
theorem c55396 : s55396.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55396
theorem c55653 : s55653.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55653
theorem c55681 : s55681.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55681
theorem c55777 : s55777.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55777
theorem c55984 : s55984.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55984
theorem c56123 : s56123.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c56123
theorem c56141 : s56141.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).2
#print axioms c56141
theorem c56152 : s56152.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).2
#print axioms c56152
theorem c56487 : s56487.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).2
#print axioms c56487
theorem c56607 : s56607.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).2
#print axioms c56607
theorem c56804 : s56804.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).2
#print axioms c56804
theorem c56939 : s56939.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).2
#print axioms c56939
theorem c56958 : s56958.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).2
#print axioms c56958
theorem c57179 : s57179.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c57179
theorem c57918 : s57918.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c57918
theorem c58228 : s58228.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c58228
theorem c60036 : s60036.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c60036
theorem batch9 : (s62418.search 9 8 || s65044.search 9 8 || s65187.search 9 8 || s65375.search 9 8 || s66512.search 9 8 || s68687.search 9 8) = false := by decide +kernel
#print axioms batch9
theorem c62418 : s62418.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).1).1
#print axioms c62418
theorem c65044 : s65044.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).1).2
#print axioms c65044
theorem c65187 : s65187.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1).2
#print axioms c65187
theorem c65375 : s65375.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).2
#print axioms c65375
theorem c66512 : s66512.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).2
#print axioms c66512
theorem c68687 : s68687.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).2
#print axioms c68687
theorem batch10 : (s70293.search 9 8 || s72709.search 9 8) = false := by decide +kernel
#print axioms batch10
theorem c70293 : s70293.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).1
#print axioms c70293
theorem c72709 : s72709.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).2
#print axioms c72709
theorem c195 : s195.search 9 8 = false := by
  apply AnchorState.false_of_children s195 9 7 (by decide +kernel) [⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c196
  · exact c197
  · exact c198
  · exact c380
  · exact c974
  · exact c979
  · exact c1004
  · exact c1226
  · exact c1619
  · exact c1624
  · exact c1680
  · exact c1863
  · exact c2302
  · exact c2314
  · exact c2425
  · exact c2920
  · exact c2933
  · exact c3184
  · exact c3201
  · exact c3232
  · exact c3485
  · exact c3677
  · exact c3690
  · exact c3720
  · exact c3793
  · exact c3978
  · exact c4087
  · exact c4280
#print axioms c195
theorem c7242 : s7242.search 9 8 = false := by
  apply AnchorState.false_of_children s7242 9 7 (by decide +kernel) [⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c7243
  · exact c7244
  · exact c7734
  · exact c7996
  · exact c8443
  · exact c8444
  · exact c8692
  · exact c8824
  · exact c9112
  · exact c9114
  · exact c9127
  · exact c9170
  · exact c9412
  · exact c9664
  · exact c9906
  · exact c9911
  · exact c10096
  · exact c10389
  · exact c10491
  · exact c11164
  · exact c11166
  · exact c11210
  · exact c11248
  · exact c11405
  · exact c11603
  · exact c11760
  · exact c11766
  · exact c11783
  · exact c11911
  · exact c12068
  · exact c12289
  · exact c12446
#print axioms c7242
theorem c15534 : s15534.search 9 8 = false := by
  apply AnchorState.false_of_children s15534 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c15535
  · exact c15990
  · exact c16615
  · exact c16663
  · exact c17077
  · exact c17224
  · exact c17796
  · exact c17798
  · exact c17827
  · exact c17870
  · exact c18413
  · exact c18736
  · exact c19368
  · exact c19374
  · exact c19668
  · exact c20282
  · exact c20413
  · exact c21089
  · exact c21091
  · exact c21147
  · exact c21183
  · exact c21423
  · exact c21608
  · exact c22031
  · exact c22058
  · exact c22090
  · exact c22276
  · exact c22552
  · exact c22843
  · exact c23226
#print axioms c15534
theorem c46634 : s46634.search 9 8 = false := by
  apply AnchorState.false_of_children s46634 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c46635
  · exact c46862
  · exact c47281
  · exact c47532
  · exact c48180
  · exact c48578
  · exact c49022
  · exact c49029
  · exact c49036
  · exact c49572
  · exact c49946
  · exact c50045
  · exact c50426
  · exact c50768
  · exact c50804
  · exact c50848
  · exact c50931
  · exact c51056
  · exact c51278
  · exact c51471
  · exact c51480
  · exact c51491
  · exact c51588
  · exact c51751
  · exact c51897
  · exact c52088
#print axioms c46634
theorem c52348 : s52348.search 9 8 = false := by
  apply AnchorState.false_of_children s52348 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c52349
  · exact c52522
  · exact c53195
  · exact c53304
  · exact c53844
  · exact c53991
  · exact c54174
  · exact c54185
  · exact c54392
  · exact c54531
  · exact c54745
  · exact c54755
  · exact c55396
  · exact c55653
  · exact c55681
  · exact c55777
  · exact c55984
  · exact c56123
  · exact c56141
  · exact c56152
  · exact c56487
  · exact c56607
  · exact c56804
  · exact c56939
#print axioms c52348
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,4,8),2,4,8,82914172925690100353826627574955775⟩,⟨(2,4,8),4,2,8,1849040790231874768595513265222825834952039427018714610437861962370993262558975⟩,⟨(2,4,8),8,2,4,3717202029952225370303843137488931386417384836071016746081950532930660148434660053974888251632962162864317273185829672391839638594764008580295748709094889668233221725518568975⟩,⟨(2,4,8),8,4,2,194889185228365223939660191855407183658477069570367336980330584491021580922280791969849416144864573236813290315859863893831760411884882205856325809069135970415799581847213052790275⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,3,8),3,3,8,391551108267551427142357913990638755360667761227358666495⟩,⟨(3,3,8),8,3,3,888166853160251021912316528751658448100794976246307383798509183612186980929410986429912354069410344337903947259544281979202594890278688942394175864950377524252622902055453593095⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c195
  · exact c4322
  · exact c7242
  · exact c12465
  · exact c12467
  · exact c13025
  · exact c15534
  · exact c23318
  · exact c23368
  · exact c24060
  · exact c27880
  · exact c31616
  · exact c31630
  · exact c31780
  · exact c32695
  · exact c36394
  · exact c39068
  · exact c42836
  · exact c42906
  · exact c46634
  · exact c52107
  · exact c52348
  · exact c56958
  · exact c57179
  · exact c57918
  · exact c58228
  · exact c60036
  · exact c62418
  · exact c65044
  · exact c65187
  · exact c65375
  · exact c66512
  · exact c68687
  · exact c70293
  · exact c72709
#print axioms c0
end Case60
namespace Case61
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,5,8),(2,3,8),(2,6,7),(3,5,7),(3,6,6),(4,4,7),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s217 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s1606 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s2575 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s4316 : AnchorState := s0.next ⟨(1,5,8),1,5,8,17557759065855⟩
def s4318 : AnchorState := s0.next ⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩
def s4527 : AnchorState := s0.next ⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩
def s5262 : AnchorState := s0.next ⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩
def s7515 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s7574 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s7743 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s8967 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s10324 : AnchorState := s0.next ⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩
def s10331 : AnchorState := s0.next ⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩
def s10364 : AnchorState := s0.next ⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩
def s10563 : AnchorState := s0.next ⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩
def s11822 : AnchorState := s0.next ⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩
def s12840 : AnchorState := s0.next ⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩
def s14134 : AnchorState := s0.next ⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩
def s14153 : AnchorState := s0.next ⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩
def s14241 : AnchorState := s0.next ⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩
def s14474 : AnchorState := s0.next ⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩
def s15201 : AnchorState := s0.next ⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩
def s15694 : AnchorState := s0.next ⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩
def s16588 : AnchorState := s0.next ⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩
def s16641 : AnchorState := s0.next ⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩
def s17109 : AnchorState := s0.next ⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩
def s18079 : AnchorState := s0.next ⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩
def s18144 : AnchorState := s0.next ⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩
def s18526 : AnchorState := s0.next ⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩
def s19507 : AnchorState := s0.next ⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩
def s19611 : AnchorState := s0.next ⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩
def s19719 : AnchorState := s0.next ⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩
def s19944 : AnchorState := s0.next ⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩
def s20350 : AnchorState := s0.next ⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩
def s20729 : AnchorState := s0.next ⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩
theorem batch0 : (s1.search 9 7 || s217.search 9 7 || s1606.search 9 7 || s2575.search 9 7 || s4316.search 9 7 || s4318.search 9 7 || s4527.search 9 7 || s5262.search 9 7 || s7515.search 9 7 || s7574.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c217 : s217.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c217
theorem c1606 : s1606.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c1606
theorem c2575 : s2575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c2575
theorem c4316 : s4316.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4316
theorem c4318 : s4318.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c4318
theorem c4527 : s4527.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c4527
theorem c5262 : s5262.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5262
theorem c7515 : s7515.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7515
theorem c7574 : s7574.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7574
theorem batch1 : (s7743.search 9 7 || s8967.search 9 7 || s10324.search 9 7 || s10331.search 9 7 || s10364.search 9 7 || s10563.search 9 7 || s11822.search 9 7 || s12840.search 9 7 || s14134.search 9 7 || s14153.search 9 7 || s14241.search 9 7 || s14474.search 9 7 || s15201.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7743 : s7743.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7743
theorem c8967 : s8967.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8967
theorem c10324 : s10324.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10324
theorem c10331 : s10331.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10331
theorem c10364 : s10364.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10364
theorem c10563 : s10563.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10563
theorem c11822 : s11822.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c11822
theorem c12840 : s12840.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c12840
theorem c14134 : s14134.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c14134
theorem c14153 : s14153.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c14153
theorem c14241 : s14241.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c14241
theorem c14474 : s14474.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c14474
theorem c15201 : s15201.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15201
theorem batch2 : (s15694.search 9 7 || s16588.search 9 7 || s16641.search 9 7 || s17109.search 9 7 || s18079.search 9 7 || s18144.search 9 7 || s18526.search 9 7 || s19507.search 9 7 || s19611.search 9 7 || s19719.search 9 7 || s19944.search 9 7 || s20350.search 9 7 || s20729.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c15694 : s15694.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15694
theorem c16588 : s16588.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16588
theorem c16641 : s16641.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16641
theorem c17109 : s17109.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c17109
theorem c18079 : s18079.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c18079
theorem c18144 : s18144.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c18144
theorem c18526 : s18526.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c18526
theorem c19507 : s19507.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c19507
theorem c19611 : s19611.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c19611
theorem c19719 : s19719.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c19719
theorem c19944 : s19944.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c19944
theorem c20350 : s20350.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c20350
theorem c20729 : s20729.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c20729
theorem c0 : s0.search 9 8 = false := by
  apply AnchorState.false_of_children s0 9 7 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,5,8),1,5,8,17557759065855⟩,⟨(1,5,8),5,1,8,8714827106557313136171692165539784775483066801143535548607779568958373866593610788853845881939558655⟩,⟨(1,5,8),8,1,5,14975082901691876085694494770910574786086930463703901121317799417914290396552886507241265211256897602182434758773322916718262351713799124884882158542162648436027274007937055⟩,⟨(1,5,8),8,5,1,33261087612790732076079163369743078530538492178270227569278696133391913232819178508979662285731336581166357383869624344077609354920340187381645167916128737613613536649323090278613505⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,7),2,6,7,10825107938682534941278790066778129890943⟩,⟨(2,6,7),2,7,6,2749406942284597373315902502892058357562943⟩,⟨(2,6,7),6,2,7,5383557177831685808789531505792445288513953637365603467966545315447842291741809286366217476099209972016947488171122608950017663⟩,⟨(2,6,7),6,7,2,4474436255383504642555867399005327234253902704363761873479497912833131784194203235883151663769293551559809655765921001132523405445035722243⟩,⟨(2,6,7),7,2,6,6457074649450403387265400486243343793976851066728468534306621374864088296609384024846565219766021318734942227796281497761400975713766937315877893209663⟩,⟨(2,6,7),7,6,2,21129927802159825282523630574311096102209574564962222124122657679523493552720235611509941809145588806654500149751470694711193385323270787106582087459449730762243⟩,⟨(3,5,7),3,5,7,51120126903079067468450846337339807307622426221380105049800319⟩,⟨(3,5,7),3,7,5,3271069850026105023655830574734415448840632774158215185746435522079⟩,⟨(3,5,7),5,3,7,1140016916088361070367631038975573618514921946478708303164766830968530391349374547760525662440000115768959⟩,⟨(3,5,7),5,7,3,4318028076317203200877488473927627870266124300148112320224726668266301459935923206951798366995516275019999170268679⟩,⟨(3,5,7),7,3,5,1626779032217009581891705101054233004663879169827181538855676282192765309304076870393200677891351827314083831260711197440607852298015945917010821303254559⟩,⟨(3,5,7),7,5,3,96295243890048555564852727426184046775426372409600407669730523199322937573640991408492051168702528380538788416092133543450110519966053946574605001414328192519⟩,⟨(3,6,6),3,6,6,12983707192013899009139776674600212718609452465228905771693801023⟩,⟨(3,6,6),6,3,6,1367343948557005069257442165633165370219155497127608947451280874490549439115098606451670270111691028503990555988940165450047454783⟩,⟨(3,6,6),6,6,3,20391311059690449715246844868902811452473253680259299569665695235028397520028033841000881323467527355053319984698099791509959147022716423⟩,⟨(4,4,7),4,4,7,241407973883637337349454097112954451646842359610467684616708361427331339840460226175⟩,⟨(4,4,7),4,7,4,3826916902702752725255747596669269920897471057046648650927827475529278383906566760535170575⟩,⟨(4,4,7),7,4,4,403021389042899046655878192968157466398109910211317710458526014360415815836825470284143533222753252047564626263251479340633918756782246138731145313201692175⟩,⟨(4,5,6),4,5,6,61313823666958254334380521107428555476551167567673608019358332724049879543234187525695⟩,⟨(4,5,6),4,6,5,15447190622888714571648059182442403840879190314029139820455038607967702134123741614718495⟩,⟨(4,5,6),5,4,6,289546345817218039970311274811632397387130930263159095501143160223550347030851714893289376018962638679342655⟩,⟨(4,5,6),5,6,4,18072104114050793645285744074158894986147855464799028579238407503990907826109562681592888613257962318690562874895⟩,⟨(4,5,6),6,4,5,344483862109159886351961290032793524999072454049475509877266068293388292477388617768571925105770467256266643132954228551332864474655⟩,⟨(4,5,6),6,5,4,85343098743121671140935351847288205327871768098115127453989365062473903409209584428424540222474523588716331039241868312169767233134095⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c217
  · exact c1606
  · exact c2575
  · exact c4316
  · exact c4318
  · exact c4527
  · exact c5262
  · exact c7515
  · exact c7574
  · exact c7743
  · exact c8967
  · exact c10324
  · exact c10331
  · exact c10364
  · exact c10563
  · exact c11822
  · exact c12840
  · exact c14134
  · exact c14153
  · exact c14241
  · exact c14474
  · exact c15201
  · exact c15694
  · exact c16588
  · exact c16641
  · exact c17109
  · exact c18079
  · exact c18144
  · exact c18526
  · exact c19507
  · exact c19611
  · exact c19719
  · exact c19944
  · exact c20350
  · exact c20729
#print axioms c0
end Case61
namespace Case62
def s0 : AnchorState := ⟨prefixFree 9 A B,anchorPieces 9 [(1,3,9),(1,4,8),(2,3,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,9),1,3,9,134217727⟩
def s411 : AnchorState := s0.next ⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩
def s412 : AnchorState := s411.next ⟨(1,4,8),1,4,8,34292498175⟩
def s413 : AnchorState := s411.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s414 : AnchorState := s411.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s642 : AnchorState := s411.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s1288 : AnchorState := s411.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s1297 : AnchorState := s411.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s1319 : AnchorState := s411.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s1659 : AnchorState := s411.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s2034 : AnchorState := s411.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s2039 : AnchorState := s411.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s2158 : AnchorState := s411.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s2345 : AnchorState := s411.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s2843 : AnchorState := s411.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s2858 : AnchorState := s411.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s3140 : AnchorState := s411.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s3750 : AnchorState := s411.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s3766 : AnchorState := s411.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s3812 : AnchorState := s411.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s4023 : AnchorState := s411.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s4345 : AnchorState := s411.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s4363 : AnchorState := s411.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s4409 : AnchorState := s411.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s4472 : AnchorState := s411.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s4759 : AnchorState := s411.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s4885 : AnchorState := s411.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s5178 : AnchorState := s411.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s5230 : AnchorState := s411.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s5350 : AnchorState := s411.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s5516 : AnchorState := s411.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s5572 : AnchorState := s0.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s5573 : AnchorState := s5572.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s6229 : AnchorState := s5572.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s6575 : AnchorState := s5572.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s6720 : AnchorState := s5572.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s6927 : AnchorState := s5572.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s6936 : AnchorState := s5572.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s7195 : AnchorState := s5572.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s7235 : AnchorState := s5572.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s7510 : AnchorState := s5572.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s7530 : AnchorState := s5572.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s8077 : AnchorState := s5572.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s8366 : AnchorState := s5572.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s8416 : AnchorState := s5572.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s8518 : AnchorState := s5572.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s8750 : AnchorState := s5572.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s8894 : AnchorState := s5572.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s8932 : AnchorState := s5572.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s8940 : AnchorState := s5572.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s9144 : AnchorState := s5572.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s9247 : AnchorState := s5572.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s9273 : AnchorState := s5572.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s9380 : AnchorState := s5572.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s9480 : AnchorState := s5572.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s9550 : AnchorState := s5572.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s9693 : AnchorState := s5572.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s9703 : AnchorState := s0.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s9704 : AnchorState := s9703.next ⟨(1,4,8),1,4,8,34292498175⟩
def s9705 : AnchorState := s9703.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s10285 : AnchorState := s9703.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s10439 : AnchorState := s9703.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s10893 : AnchorState := s9703.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s11009 : AnchorState := s9703.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s11261 : AnchorState := s9703.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s11638 : AnchorState := s9703.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s12279 : AnchorState := s9703.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s12281 : AnchorState := s9703.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s12306 : AnchorState := s9703.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s12350 : AnchorState := s9703.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s12739 : AnchorState := s9703.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s13010 : AnchorState := s9703.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s13401 : AnchorState := s9703.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s13409 : AnchorState := s9703.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s13631 : AnchorState := s9703.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s14108 : AnchorState := s9703.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s14110 : AnchorState := s9703.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s14178 : AnchorState := s9703.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s14209 : AnchorState := s9703.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s14388 : AnchorState := s9703.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s14657 : AnchorState := s9703.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s14861 : AnchorState := s9703.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s14878 : AnchorState := s9703.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s14905 : AnchorState := s9703.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s15236 : AnchorState := s9703.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s15416 : AnchorState := s9703.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s15629 : AnchorState := s9703.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s15823 : AnchorState := s9703.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s15857 : AnchorState := s9703.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s15933 : AnchorState := s9703.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s16023 : AnchorState := s9703.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s16070 : AnchorState := s0.next ⟨(1,4,8),1,4,8,34292498175⟩
def s16072 : AnchorState := s0.next ⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩
def s16713 : AnchorState := s0.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s20044 : AnchorState := s0.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s20045 : AnchorState := s20044.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s20391 : AnchorState := s20044.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s20976 : AnchorState := s20044.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s21044 : AnchorState := s20044.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s21312 : AnchorState := s20044.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s21791 : AnchorState := s20044.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s22294 : AnchorState := s20044.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s22296 : AnchorState := s20044.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s22333 : AnchorState := s20044.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s22377 : AnchorState := s20044.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s22927 : AnchorState := s20044.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s23229 : AnchorState := s20044.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s23781 : AnchorState := s20044.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s23789 : AnchorState := s20044.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s24053 : AnchorState := s20044.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s24678 : AnchorState := s20044.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s24680 : AnchorState := s20044.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s24734 : AnchorState := s20044.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s24765 : AnchorState := s20044.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s25008 : AnchorState := s20044.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s25176 : AnchorState := s20044.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s25578 : AnchorState := s20044.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s25595 : AnchorState := s20044.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s25633 : AnchorState := s20044.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s25847 : AnchorState := s20044.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s26107 : AnchorState := s20044.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s26313 : AnchorState := s20044.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s26587 : AnchorState := s20044.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s26728 : AnchorState := s20044.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s26795 : AnchorState := s20044.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s26930 : AnchorState := s20044.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s26990 : AnchorState := s0.next ⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩
def s27173 : AnchorState := s0.next ⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩
def s27714 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s27715 : AnchorState := s27714.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s27862 : AnchorState := s27714.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s28162 : AnchorState := s27714.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s28308 : AnchorState := s27714.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s28713 : AnchorState := s27714.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s28728 : AnchorState := s27714.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s28959 : AnchorState := s27714.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s29193 : AnchorState := s27714.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s29426 : AnchorState := s27714.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s29454 : AnchorState := s27714.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s31319 : AnchorState := s27714.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s31692 : AnchorState := s27714.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s31730 : AnchorState := s27714.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s31854 : AnchorState := s27714.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s31990 : AnchorState := s27714.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s32128 : AnchorState := s27714.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s32156 : AnchorState := s27714.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s32173 : AnchorState := s27714.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s32361 : AnchorState := s27714.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s32489 : AnchorState := s27714.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s32553 : AnchorState := s27714.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s32687 : AnchorState := s27714.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s32777 : AnchorState := s27714.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s32840 : AnchorState := s27714.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s32930 : AnchorState := s27714.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s32955 : AnchorState := s0.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s32956 : AnchorState := s32955.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s33226 : AnchorState := s32955.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s33867 : AnchorState := s32955.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s34145 : AnchorState := s32955.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s34501 : AnchorState := s32955.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s34508 : AnchorState := s32955.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s34518 : AnchorState := s32955.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s34838 : AnchorState := s32955.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s35031 : AnchorState := s32955.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s35115 : AnchorState := s32955.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s35310 : AnchorState := s32955.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s35315 : AnchorState := s32955.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s35459 : AnchorState := s32955.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s35789 : AnchorState := s32955.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s35804 : AnchorState := s32955.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s35858 : AnchorState := s32955.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s36047 : AnchorState := s32955.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s36167 : AnchorState := s32955.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s36513 : AnchorState := s32955.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s36643 : AnchorState := s32955.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s36648 : AnchorState := s32955.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s36668 : AnchorState := s32955.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s36806 : AnchorState := s32955.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s36937 : AnchorState := s32955.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s37252 : AnchorState := s32955.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s37383 : AnchorState := s32955.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s37388 : AnchorState := s32955.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s37454 : AnchorState := s32955.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s37534 : AnchorState := s32955.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s37558 : AnchorState := s0.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s37582 : AnchorState := s0.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s37824 : AnchorState := s0.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s38905 : AnchorState := s0.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s38906 : AnchorState := s38905.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s39289 : AnchorState := s38905.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s39799 : AnchorState := s38905.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s40183 : AnchorState := s38905.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s40798 : AnchorState := s38905.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s41047 : AnchorState := s38905.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s41376 : AnchorState := s38905.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s41381 : AnchorState := s38905.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s41556 : AnchorState := s38905.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s41905 : AnchorState := s38905.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s41952 : AnchorState := s38905.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s42000 : AnchorState := s38905.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s42166 : AnchorState := s38905.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s42298 : AnchorState := s38905.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s42587 : AnchorState := s38905.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s42832 : AnchorState := s38905.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s42841 : AnchorState := s38905.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s42856 : AnchorState := s38905.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s42990 : AnchorState := s38905.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s43199 : AnchorState := s38905.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s43388 : AnchorState := s38905.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s43614 : AnchorState := s38905.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s43669 : AnchorState := s38905.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s43761 : AnchorState := s38905.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s43969 : AnchorState := s38905.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s43983 : AnchorState := s0.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s46006 : AnchorState := s0.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s46007 : AnchorState := s46006.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s46401 : AnchorState := s46006.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s46905 : AnchorState := s46006.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s47318 : AnchorState := s46006.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s47924 : AnchorState := s46006.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s48161 : AnchorState := s46006.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s48484 : AnchorState := s46006.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s48489 : AnchorState := s46006.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s48666 : AnchorState := s46006.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s49001 : AnchorState := s46006.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s49055 : AnchorState := s46006.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s49100 : AnchorState := s46006.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s49253 : AnchorState := s46006.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s49375 : AnchorState := s46006.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s49657 : AnchorState := s46006.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s49904 : AnchorState := s46006.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s49915 : AnchorState := s46006.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s49926 : AnchorState := s46006.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s50062 : AnchorState := s46006.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s50256 : AnchorState := s46006.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s50434 : AnchorState := s46006.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s50677 : AnchorState := s46006.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s50729 : AnchorState := s46006.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s50788 : AnchorState := s46006.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s51024 : AnchorState := s46006.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s51048 : AnchorState := s0.next ⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩
def s51164 : AnchorState := s0.next ⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩
def s51165 : AnchorState := s51164.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s51717 : AnchorState := s51164.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s51980 : AnchorState := s51164.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s52241 : AnchorState := s51164.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s54106 : AnchorState := s51164.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s54285 : AnchorState := s51164.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s54458 : AnchorState := s51164.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s54633 : AnchorState := s51164.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s54945 : AnchorState := s51164.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s55552 : AnchorState := s51164.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s55928 : AnchorState := s51164.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s56423 : AnchorState := s0.next ⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩
def s56424 : AnchorState := s56423.next ⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩
def s56881 : AnchorState := s56423.next ⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩
def s57495 : AnchorState := s56423.next ⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩
def s57958 : AnchorState := s56423.next ⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩
def s58660 : AnchorState := s56423.next ⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩
def s59048 : AnchorState := s56423.next ⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩
def s59533 : AnchorState := s56423.next ⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩
def s59544 : AnchorState := s56423.next ⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩
def s59554 : AnchorState := s56423.next ⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩
def s60201 : AnchorState := s56423.next ⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩
def s60539 : AnchorState := s56423.next ⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩
def s60638 : AnchorState := s56423.next ⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩
def s60983 : AnchorState := s56423.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s61043 : AnchorState := s56423.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s61104 : AnchorState := s56423.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s61305 : AnchorState := s56423.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s61468 : AnchorState := s56423.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s61829 : AnchorState := s56423.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s62120 : AnchorState := s56423.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s62129 : AnchorState := s56423.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s62145 : AnchorState := s56423.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s62287 : AnchorState := s56423.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s62536 : AnchorState := s56423.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s62800 : AnchorState := s56423.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s63063 : AnchorState := s56423.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s63123 : AnchorState := s56423.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s63239 : AnchorState := s56423.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s63514 : AnchorState := s56423.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
def s63541 : AnchorState := s0.next ⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩
def s63725 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩
def s64374 : AnchorState := s0.next ⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩
def s65142 : AnchorState := s0.next ⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩
def s67244 : AnchorState := s0.next ⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩
def s70489 : AnchorState := s0.next ⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩
def s74142 : AnchorState := s0.next ⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩
def s74330 : AnchorState := s0.next ⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩
def s74623 : AnchorState := s0.next ⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩
def s76212 : AnchorState := s0.next ⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩
def s78834 : AnchorState := s0.next ⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩
def s81248 : AnchorState := s0.next ⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩
def s84206 : AnchorState := s0.next ⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩
def s85107 : AnchorState := s0.next ⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩
def s86096 : AnchorState := s0.next ⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩
def s88136 : AnchorState := s0.next ⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩
theorem batch0 : (s1.search 9 8 || s412.search 9 7 || s413.search 9 7 || s414.search 9 7 || s642.search 9 7 || s1288.search 9 7 || s1297.search 9 7 || s1319.search 9 7 || s1659.search 9 7 || s2034.search 9 7 || s2039.search 9 7 || s2158.search 9 7 || s2345.search 9 7 || s2843.search 9 7 || s2858.search 9 7 || s3140.search 9 7 || s3750.search 9 7 || s3766.search 9 7 || s3812.search 9 7 || s4023.search 9 7 || s4345.search 9 7 || s4363.search 9 7 || s4409.search 9 7 || s4472.search 9 7 || s4759.search 9 7 || s4885.search 9 7 || s5178.search 9 7 || s5230.search 9 7 || s5350.search 9 7 || s5516.search 9 7 || s5573.search 9 7 || s6229.search 9 7 || s6575.search 9 7 || s6720.search 9 7 || s6927.search 9 7 || s6936.search 9 7 || s7195.search 9 7 || s7235.search 9 7 || s7510.search 9 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c412 : s412.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c412
theorem c413 : s413.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c413
theorem c414 : s414.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c414
theorem c642 : s642.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c642
theorem c1288 : s1288.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1288
theorem c1297 : s1297.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1297
theorem c1319 : s1319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1319
theorem c1659 : s1659.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1659
theorem c2034 : s2034.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2034
theorem c2039 : s2039.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2039
theorem c2158 : s2158.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2158
theorem c2345 : s2345.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2345
theorem c2843 : s2843.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2843
theorem c2858 : s2858.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2858
theorem c3140 : s3140.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3140
theorem c3750 : s3750.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3750
theorem c3766 : s3766.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3766
theorem c3812 : s3812.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3812
theorem c4023 : s4023.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4023
theorem c4345 : s4345.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4345
theorem c4363 : s4363.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4363
theorem c4409 : s4409.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4409
theorem c4472 : s4472.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4472
theorem c4759 : s4759.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4759
theorem c4885 : s4885.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4885
theorem c5178 : s5178.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5178
theorem c5230 : s5230.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5230
theorem c5350 : s5350.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5350
theorem c5516 : s5516.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5516
theorem c5573 : s5573.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5573
theorem c6229 : s6229.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6229
theorem c6575 : s6575.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6575
theorem c6720 : s6720.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6720
theorem c6927 : s6927.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6927
theorem c6936 : s6936.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6936
theorem c7195 : s7195.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7195
theorem c7235 : s7235.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7235
theorem c7510 : s7510.search 9 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7510
theorem batch1 : (s7530.search 9 7 || s8077.search 9 7 || s8366.search 9 7 || s8416.search 9 7 || s8518.search 9 7 || s8750.search 9 7 || s8894.search 9 7 || s8932.search 9 7 || s8940.search 9 7 || s9144.search 9 7 || s9247.search 9 7 || s9273.search 9 7 || s9380.search 9 7 || s9480.search 9 7 || s9550.search 9 7 || s9693.search 9 7 || s9704.search 9 7 || s9705.search 9 7 || s10285.search 9 7 || s10439.search 9 7 || s10893.search 9 7 || s11009.search 9 7 || s11261.search 9 7 || s11638.search 9 7 || s12279.search 9 7 || s12281.search 9 7 || s12306.search 9 7 || s12350.search 9 7 || s12739.search 9 7 || s13010.search 9 7 || s13401.search 9 7 || s13409.search 9 7 || s13631.search 9 7 || s14108.search 9 7 || s14110.search 9 7 || s14178.search 9 7 || s14209.search 9 7 || s14388.search 9 7 || s14657.search 9 7 || s14861.search 9 7 || s14878.search 9 7 || s14905.search 9 7 || s15236.search 9 7) = false := by decide +kernel
#print axioms batch1
theorem c7530 : s7530.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7530
theorem c8077 : s8077.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8077
theorem c8366 : s8366.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8366
theorem c8416 : s8416.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8416
theorem c8518 : s8518.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8518
theorem c8750 : s8750.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8750
theorem c8894 : s8894.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8894
theorem c8932 : s8932.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8932
theorem c8940 : s8940.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8940
theorem c9144 : s9144.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9144
theorem c9247 : s9247.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9247
theorem c9273 : s9273.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9273
theorem c9380 : s9380.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9380
theorem c9480 : s9480.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9480
theorem c9550 : s9550.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9550
theorem c9693 : s9693.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9693
theorem c9704 : s9704.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9704
theorem c9705 : s9705.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9705
theorem c10285 : s10285.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10285
theorem c10439 : s10439.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10439
theorem c10893 : s10893.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10893
theorem c11009 : s11009.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11009
theorem c11261 : s11261.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11261
theorem c11638 : s11638.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c11638
theorem c12279 : s12279.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12279
theorem c12281 : s12281.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12281
theorem c12306 : s12306.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12306
theorem c12350 : s12350.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12350
theorem c12739 : s12739.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c12739
theorem c13010 : s13010.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13010
theorem c13401 : s13401.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13401
theorem c13409 : s13409.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13409
theorem c13631 : s13631.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c13631
theorem c14108 : s14108.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c14108
theorem c14110 : s14110.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c14110
theorem c14178 : s14178.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c14178
theorem c14209 : s14209.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c14209
theorem c14388 : s14388.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c14388
theorem c14657 : s14657.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c14657
theorem c14861 : s14861.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c14861
theorem c14878 : s14878.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c14878
theorem c14905 : s14905.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c14905
theorem c15236 : s15236.search 9 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c15236
theorem batch2 : (s15416.search 9 7 || s15629.search 9 7 || s15823.search 9 7 || s15857.search 9 7 || s15933.search 9 7 || s16023.search 9 7 || s16070.search 9 8 || s16072.search 9 8 || s16713.search 9 8 || s20045.search 9 7 || s20391.search 9 7 || s20976.search 9 7 || s21044.search 9 7 || s21312.search 9 7 || s21791.search 9 7 || s22294.search 9 7 || s22296.search 9 7 || s22333.search 9 7 || s22377.search 9 7 || s22927.search 9 7) = false := by decide +kernel
#print axioms batch2
theorem c15416 : s15416.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c15416
theorem c15629 : s15629.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15629
theorem c15823 : s15823.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15823
theorem c15857 : s15857.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15857
theorem c15933 : s15933.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c15933
theorem c16023 : s16023.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16023
theorem c16070 : s16070.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16070
theorem c16072 : s16072.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16072
theorem c16713 : s16713.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c16713
theorem c20045 : s20045.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).1).2
#print axioms c20045
theorem c20391 : s20391.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).1).2
#print axioms c20391
theorem c20976 : s20976.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).1).2
#print axioms c20976
theorem c21044 : s21044.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).1).2
#print axioms c21044
theorem c21312 : s21312.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).1).2
#print axioms c21312
theorem c21791 : s21791.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1).2
#print axioms c21791
theorem c22294 : s22294.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c22294
theorem c22296 : s22296.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c22296
theorem c22333 : s22333.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c22333
theorem c22377 : s22377.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c22377
theorem c22927 : s22927.search 9 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c22927
theorem batch3 : (s23229.search 9 7 || s23781.search 9 7 || s23789.search 9 7 || s24053.search 9 7 || s24678.search 9 7 || s24680.search 9 7 || s24734.search 9 7 || s24765.search 9 7 || s25008.search 9 7 || s25176.search 9 7 || s25578.search 9 7 || s25595.search 9 7 || s25633.search 9 7 || s25847.search 9 7 || s26107.search 9 7 || s26313.search 9 7 || s26587.search 9 7 || s26728.search 9 7 || s26795.search 9 7 || s26930.search 9 7 || s26990.search 9 8 || s27173.search 9 8 || s27715.search 9 7 || s27862.search 9 7 || s28162.search 9 7 || s28308.search 9 7 || s28713.search 9 7 || s28728.search 9 7 || s28959.search 9 7 || s29193.search 9 7 || s29426.search 9 7) = false := by decide +kernel
#print axioms batch3
theorem c23229 : s23229.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c23229
theorem c23781 : s23781.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23781
theorem c23789 : s23789.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23789
theorem c24053 : s24053.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24053
theorem c24678 : s24678.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24678
theorem c24680 : s24680.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24680
theorem c24734 : s24734.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24734
theorem c24765 : s24765.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c24765
theorem c25008 : s25008.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25008
theorem c25176 : s25176.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25176
theorem c25578 : s25578.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25578
theorem c25595 : s25595.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25595
theorem c25633 : s25633.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25633
theorem c25847 : s25847.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c25847
theorem c26107 : s26107.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26107
theorem c26313 : s26313.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26313
theorem c26587 : s26587.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26587
theorem c26728 : s26728.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26728
theorem c26795 : s26795.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26795
theorem c26930 : s26930.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26930
theorem c26990 : s26990.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).1).2
#print axioms c26990
theorem c27173 : s27173.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1).2
#print axioms c27173
theorem c27715 : s27715.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c27715
theorem c27862 : s27862.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c27862
theorem c28162 : s28162.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c28162
theorem c28308 : s28308.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c28308
theorem c28713 : s28713.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c28713
theorem c28728 : s28728.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c28728
theorem c28959 : s28959.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c28959
theorem c29193 : s29193.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c29193
theorem c29426 : s29426.search 9 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c29426
theorem batch4 : (s29454.search 9 7 || s31319.search 9 7 || s31692.search 9 7 || s31730.search 9 7 || s31854.search 9 7 || s31990.search 9 7 || s32128.search 9 7 || s32156.search 9 7 || s32173.search 9 7 || s32361.search 9 7 || s32489.search 9 7 || s32553.search 9 7 || s32687.search 9 7 || s32777.search 9 7 || s32840.search 9 7 || s32930.search 9 7 || s32956.search 9 7 || s33226.search 9 7 || s33867.search 9 7 || s34145.search 9 7 || s34501.search 9 7 || s34508.search 9 7 || s34518.search 9 7 || s34838.search 9 7 || s35031.search 9 7 || s35115.search 9 7 || s35310.search 9 7 || s35315.search 9 7 || s35459.search 9 7 || s35789.search 9 7 || s35804.search 9 7 || s35858.search 9 7 || s36047.search 9 7 || s36167.search 9 7 || s36513.search 9 7 || s36643.search 9 7 || s36648.search 9 7 || s36668.search 9 7 || s36806.search 9 7 || s36937.search 9 7 || s37252.search 9 7 || s37383.search 9 7 || s37388.search 9 7) = false := by decide +kernel
#print axioms batch4
theorem c29454 : s29454.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c29454
theorem c31319 : s31319.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31319
theorem c31692 : s31692.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31692
theorem c31730 : s31730.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31730
theorem c31854 : s31854.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31854
theorem c31990 : s31990.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c31990
theorem c32128 : s32128.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32128
theorem c32156 : s32156.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32156
theorem c32173 : s32173.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32173
theorem c32361 : s32361.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32361
theorem c32489 : s32489.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32489
theorem c32553 : s32553.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32553
theorem c32687 : s32687.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32687
theorem c32777 : s32777.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32777
theorem c32840 : s32840.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32840
theorem c32930 : s32930.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32930
theorem c32956 : s32956.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c32956
theorem c33226 : s33226.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33226
theorem c33867 : s33867.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33867
theorem c34145 : s34145.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c34145
theorem c34501 : s34501.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c34501
theorem c34508 : s34508.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c34508
theorem c34518 : s34518.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c34518
theorem c34838 : s34838.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c34838
theorem c35031 : s35031.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35031
theorem c35115 : s35115.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35115
theorem c35310 : s35310.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35310
theorem c35315 : s35315.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35315
theorem c35459 : s35459.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35459
theorem c35789 : s35789.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35789
theorem c35804 : s35804.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35804
theorem c35858 : s35858.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c35858
theorem c36047 : s36047.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).2
#print axioms c36047
theorem c36167 : s36167.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).2
#print axioms c36167
theorem c36513 : s36513.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).2
#print axioms c36513
theorem c36643 : s36643.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c36643
theorem c36648 : s36648.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c36648
theorem c36668 : s36668.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c36668
theorem c36806 : s36806.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c36806
theorem c36937 : s36937.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c36937
theorem c37252 : s37252.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c37252
theorem c37383 : s37383.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c37383
theorem c37388 : s37388.search 9 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c37388
theorem batch5 : (s37454.search 9 7 || s37534.search 9 7 || s37558.search 9 8 || s37582.search 9 8 || s37824.search 9 8 || s38906.search 9 7 || s39289.search 9 7 || s39799.search 9 7 || s40183.search 9 7 || s40798.search 9 7 || s41047.search 9 7 || s41376.search 9 7 || s41381.search 9 7 || s41556.search 9 7 || s41905.search 9 7 || s41952.search 9 7 || s42000.search 9 7 || s42166.search 9 7 || s42298.search 9 7 || s42587.search 9 7 || s42832.search 9 7 || s42841.search 9 7 || s42856.search 9 7 || s42990.search 9 7 || s43199.search 9 7 || s43388.search 9 7 || s43614.search 9 7 || s43669.search 9 7 || s43761.search 9 7 || s43969.search 9 7) = false := by decide +kernel
#print axioms batch5
theorem c37454 : s37454.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c37454
theorem c37534 : s37534.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c37534
theorem c37558 : s37558.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c37558
theorem c37582 : s37582.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c37582
theorem c37824 : s37824.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c37824
theorem c38906 : s38906.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c38906
theorem c39289 : s39289.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39289
theorem c39799 : s39799.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c39799
theorem c40183 : s40183.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40183
theorem c40798 : s40798.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c40798
theorem c41047 : s41047.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41047
theorem c41376 : s41376.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41376
theorem c41381 : s41381.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41381
theorem c41556 : s41556.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41556
theorem c41905 : s41905.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41905
theorem c41952 : s41952.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c41952
theorem c42000 : s42000.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42000
theorem c42166 : s42166.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42166
theorem c42298 : s42298.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42298
theorem c42587 : s42587.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).1).2
#print axioms c42587
theorem c42832 : s42832.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).1).2
#print axioms c42832
theorem c42841 : s42841.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).1).2
#print axioms c42841
theorem c42856 : s42856.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).1).2
#print axioms c42856
theorem c42990 : s42990.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).1).2
#print axioms c42990
theorem c43199 : s43199.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).1).2
#print axioms c43199
theorem c43388 : s43388.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).1).2
#print axioms c43388
theorem c43614 : s43614.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).1).2
#print axioms c43614
theorem c43669 : s43669.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).1).2
#print axioms c43669
theorem c43761 : s43761.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch5).1).2
#print axioms c43761
theorem c43969 : s43969.search 9 7 = false := (Bool.or_eq_false_iff.mp batch5).2
#print axioms c43969
theorem batch6 : (s43983.search 9 8 || s46007.search 9 7 || s46401.search 9 7 || s46905.search 9 7 || s47318.search 9 7 || s47924.search 9 7 || s48161.search 9 7 || s48484.search 9 7 || s48489.search 9 7 || s48666.search 9 7 || s49001.search 9 7 || s49055.search 9 7 || s49100.search 9 7 || s49253.search 9 7 || s49375.search 9 7 || s49657.search 9 7 || s49904.search 9 7 || s49915.search 9 7 || s49926.search 9 7 || s50062.search 9 7 || s50256.search 9 7 || s50434.search 9 7 || s50677.search 9 7 || s50729.search 9 7 || s50788.search 9 7 || s51024.search 9 7 || s51048.search 9 8 || s51165.search 9 7 || s51717.search 9 7) = false := by decide +kernel
#print axioms batch6
theorem c43983 : s43983.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c43983
theorem c46007 : s46007.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c46007
theorem c46401 : s46401.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c46401
theorem c46905 : s46905.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c46905
theorem c47318 : s47318.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47318
theorem c47924 : s47924.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c47924
theorem c48161 : s48161.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48161
theorem c48484 : s48484.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48484
theorem c48489 : s48489.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48489
theorem c48666 : s48666.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c48666
theorem c49001 : s49001.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49001
theorem c49055 : s49055.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49055
theorem c49100 : s49100.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49100
theorem c49253 : s49253.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49253
theorem c49375 : s49375.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49375
theorem c49657 : s49657.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49657
theorem c49904 : s49904.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49904
theorem c49915 : s49915.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49915
theorem c49926 : s49926.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).1).2
#print axioms c49926
theorem c50062 : s50062.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).1).2
#print axioms c50062
theorem c50256 : s50256.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).1).2
#print axioms c50256
theorem c50434 : s50434.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).1).2
#print axioms c50434
theorem c50677 : s50677.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).1).2
#print axioms c50677
theorem c50729 : s50729.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).1).2
#print axioms c50729
theorem c50788 : s50788.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).1).2
#print axioms c50788
theorem c51024 : s51024.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).1).2
#print axioms c51024
theorem c51048 : s51048.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).1).2
#print axioms c51048
theorem c51165 : s51165.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch6).1).2
#print axioms c51165
theorem c51717 : s51717.search 9 7 = false := (Bool.or_eq_false_iff.mp batch6).2
#print axioms c51717
theorem batch7 : (s51980.search 9 7 || s52241.search 9 7 || s54106.search 9 7 || s54285.search 9 7 || s54458.search 9 7 || s54633.search 9 7 || s54945.search 9 7 || s55552.search 9 7 || s55928.search 9 7 || s56424.search 9 7 || s56881.search 9 7 || s57495.search 9 7 || s57958.search 9 7 || s58660.search 9 7 || s59048.search 9 7 || s59533.search 9 7 || s59544.search 9 7) = false := by decide +kernel
#print axioms batch7
theorem c51980 : s51980.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c51980
theorem c52241 : s52241.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52241
theorem c54106 : s54106.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54106
theorem c54285 : s54285.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54285
theorem c54458 : s54458.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54458
theorem c54633 : s54633.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54633
theorem c54945 : s54945.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).1).2
#print axioms c54945
theorem c55552 : s55552.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).1).2
#print axioms c55552
theorem c55928 : s55928.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).1).2
#print axioms c55928
theorem c56424 : s56424.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).1).2
#print axioms c56424
theorem c56881 : s56881.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).1).2
#print axioms c56881
theorem c57495 : s57495.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).1).2
#print axioms c57495
theorem c57958 : s57958.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).1).2
#print axioms c57958
theorem c58660 : s58660.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).1).2
#print axioms c58660
theorem c59048 : s59048.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).1).2
#print axioms c59048
theorem c59533 : s59533.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch7).1).2
#print axioms c59533
theorem c59544 : s59544.search 9 7 = false := (Bool.or_eq_false_iff.mp batch7).2
#print axioms c59544
theorem batch8 : (s59554.search 9 7 || s60201.search 9 7 || s60539.search 9 7 || s60638.search 9 7 || s60983.search 9 7 || s61043.search 9 7 || s61104.search 9 7 || s61305.search 9 7 || s61468.search 9 7 || s61829.search 9 7 || s62120.search 9 7 || s62129.search 9 7 || s62145.search 9 7 || s62287.search 9 7 || s62536.search 9 7 || s62800.search 9 7 || s63063.search 9 7 || s63123.search 9 7 || s63239.search 9 7 || s63514.search 9 7 || s63541.search 9 8 || s63725.search 9 8 || s64374.search 9 8 || s65142.search 9 8) = false := by decide +kernel
#print axioms batch8
theorem c59554 : s59554.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c59554
theorem c60201 : s60201.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c60201
theorem c60539 : s60539.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c60539
theorem c60638 : s60638.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c60638
theorem c60983 : s60983.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c60983
theorem c61043 : s61043.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61043
theorem c61104 : s61104.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61104
theorem c61305 : s61305.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61305
theorem c61468 : s61468.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61468
theorem c61829 : s61829.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61829
theorem c62120 : s62120.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62120
theorem c62129 : s62129.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62129
theorem c62145 : s62145.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62145
theorem c62287 : s62287.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).1).2
#print axioms c62287
theorem c62536 : s62536.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).1).2
#print axioms c62536
theorem c62800 : s62800.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).1).2
#print axioms c62800
theorem c63063 : s63063.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).1).2
#print axioms c63063
theorem c63123 : s63123.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).1).2
#print axioms c63123
theorem c63239 : s63239.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).1).2
#print axioms c63239
theorem c63514 : s63514.search 9 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).1).2
#print axioms c63514
theorem c63541 : s63541.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).1).2
#print axioms c63541
theorem c63725 : s63725.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).1).2
#print axioms c63725
theorem c64374 : s64374.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch8).1).2
#print axioms c64374
theorem c65142 : s65142.search 9 8 = false := (Bool.or_eq_false_iff.mp batch8).2
#print axioms c65142
theorem batch9 : (s67244.search 9 8 || s70489.search 9 8 || s74142.search 9 8 || s74330.search 9 8) = false := by decide +kernel
#print axioms batch9
theorem c67244 : s67244.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).1
#print axioms c67244
theorem c70489 : s70489.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).1).2
#print axioms c70489
theorem c74142 : s74142.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch9).1).2
#print axioms c74142
theorem c74330 : s74330.search 9 8 = false := (Bool.or_eq_false_iff.mp batch9).2
#print axioms c74330
theorem batch10 : (s74623.search 9 8 || s76212.search 9 8 || s78834.search 9 8) = false := by decide +kernel
#print axioms batch10
theorem c74623 : s74623.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch10).1).1
#print axioms c74623
theorem c76212 : s76212.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch10).1).2
#print axioms c76212
theorem c78834 : s78834.search 9 8 = false := (Bool.or_eq_false_iff.mp batch10).2
#print axioms c78834
theorem batch11 : (s81248.search 9 8 || s84206.search 9 8 || s85107.search 9 8 || s86096.search 9 8 || s88136.search 9 8) = false := by decide +kernel
#print axioms batch11
theorem c81248 : s81248.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch11).1).1).1).1
#print axioms c81248
theorem c84206 : s84206.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch11).1).1).1).2
#print axioms c84206
theorem c85107 : s85107.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch11).1).1).2
#print axioms c85107
theorem c86096 : s86096.search 9 8 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch11).1).2
#print axioms c86096
theorem c88136 : s88136.search 9 8 = false := (Bool.or_eq_false_iff.mp batch11).2
#print axioms c88136
theorem c411 : s411.search 9 8 = false := by
  apply AnchorState.false_of_children s411 9 7 (by decide +kernel) [⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c412
  · exact c413
  · exact c414
  · exact c642
  · exact c1288
  · exact c1297
  · exact c1319
  · exact c1659
  · exact c2034
  · exact c2039
  · exact c2158
  · exact c2345
  · exact c2843
  · exact c2858
  · exact c3140
  · exact c3750
  · exact c3766
  · exact c3812
  · exact c4023
  · exact c4345
  · exact c4363
  · exact c4409
  · exact c4472
  · exact c4759
  · exact c4885
  · exact c5178
  · exact c5230
  · exact c5350
  · exact c5516
#print axioms c411
theorem c5572 : s5572.search 9 8 = false := by
  apply AnchorState.false_of_children s5572 9 7 (by decide +kernel) [⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c5573
  · exact c6229
  · exact c6575
  · exact c6720
  · exact c6927
  · exact c6936
  · exact c7195
  · exact c7235
  · exact c7510
  · exact c7530
  · exact c8077
  · exact c8366
  · exact c8416
  · exact c8518
  · exact c8750
  · exact c8894
  · exact c8932
  · exact c8940
  · exact c9144
  · exact c9247
  · exact c9273
  · exact c9380
  · exact c9480
  · exact c9550
  · exact c9693
#print axioms c5572
theorem c9703 : s9703.search 9 8 = false := by
  apply AnchorState.false_of_children s9703 9 7 (by decide +kernel) [⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c9704
  · exact c9705
  · exact c10285
  · exact c10439
  · exact c10893
  · exact c11009
  · exact c11261
  · exact c11638
  · exact c12279
  · exact c12281
  · exact c12306
  · exact c12350
  · exact c12739
  · exact c13010
  · exact c13401
  · exact c13409
  · exact c13631
  · exact c14108
  · exact c14110
  · exact c14178
  · exact c14209
  · exact c14388
  · exact c14657
  · exact c14861
  · exact c14878
  · exact c14905
  · exact c15236
  · exact c15416
  · exact c15629
  · exact c15823
  · exact c15857
  · exact c15933
  · exact c16023
#print axioms c9703
theorem c20044 : s20044.search 9 8 = false := by
  apply AnchorState.false_of_children s20044 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c20045
  · exact c20391
  · exact c20976
  · exact c21044
  · exact c21312
  · exact c21791
  · exact c22294
  · exact c22296
  · exact c22333
  · exact c22377
  · exact c22927
  · exact c23229
  · exact c23781
  · exact c23789
  · exact c24053
  · exact c24678
  · exact c24680
  · exact c24734
  · exact c24765
  · exact c25008
  · exact c25176
  · exact c25578
  · exact c25595
  · exact c25633
  · exact c25847
  · exact c26107
  · exact c26313
  · exact c26587
  · exact c26728
  · exact c26795
  · exact c26930
#print axioms c20044
theorem c27714 : s27714.search 9 8 = false := by
  apply AnchorState.false_of_children s27714 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c27715
  · exact c27862
  · exact c28162
  · exact c28308
  · exact c28713
  · exact c28728
  · exact c28959
  · exact c29193
  · exact c29426
  · exact c29454
  · exact c31319
  · exact c31692
  · exact c31730
  · exact c31854
  · exact c31990
  · exact c32128
  · exact c32156
  · exact c32173
  · exact c32361
  · exact c32489
  · exact c32553
  · exact c32687
  · exact c32777
  · exact c32840
  · exact c32930
#print axioms c27714
theorem c32955 : s32955.search 9 8 = false := by
  apply AnchorState.false_of_children s32955 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c32956
  · exact c33226
  · exact c33867
  · exact c34145
  · exact c34501
  · exact c34508
  · exact c34518
  · exact c34838
  · exact c35031
  · exact c35115
  · exact c35310
  · exact c35315
  · exact c35459
  · exact c35789
  · exact c35804
  · exact c35858
  · exact c36047
  · exact c36167
  · exact c36513
  · exact c36643
  · exact c36648
  · exact c36668
  · exact c36806
  · exact c36937
  · exact c37252
  · exact c37383
  · exact c37388
  · exact c37454
  · exact c37534
#print axioms c32955
theorem c38905 : s38905.search 9 8 = false := by
  apply AnchorState.false_of_children s38905 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c38906
  · exact c39289
  · exact c39799
  · exact c40183
  · exact c40798
  · exact c41047
  · exact c41376
  · exact c41381
  · exact c41556
  · exact c41905
  · exact c41952
  · exact c42000
  · exact c42166
  · exact c42298
  · exact c42587
  · exact c42832
  · exact c42841
  · exact c42856
  · exact c42990
  · exact c43199
  · exact c43388
  · exact c43614
  · exact c43669
  · exact c43761
  · exact c43969
#print axioms c38905
theorem c46006 : s46006.search 9 8 = false := by
  apply AnchorState.false_of_children s46006 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c46007
  · exact c46401
  · exact c46905
  · exact c47318
  · exact c47924
  · exact c48161
  · exact c48484
  · exact c48489
  · exact c48666
  · exact c49001
  · exact c49055
  · exact c49100
  · exact c49253
  · exact c49375
  · exact c49657
  · exact c49904
  · exact c49915
  · exact c49926
  · exact c50062
  · exact c50256
  · exact c50434
  · exact c50677
  · exact c50729
  · exact c50788
  · exact c51024
#print axioms c46006
theorem c51164 : s51164.search 9 8 = false := by
  apply AnchorState.false_of_children s51164 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c51165
  · exact c51717
  · exact c51980
  · exact c52241
  · exact c54106
  · exact c54285
  · exact c54458
  · exact c54633
  · exact c54945
  · exact c55552
  · exact c55928
#print axioms c51164
theorem c56423 : s56423.search 9 8 = false := by
  apply AnchorState.false_of_children s56423 9 7 (by decide +kernel) [⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c56424
  · exact c56881
  · exact c57495
  · exact c57958
  · exact c58660
  · exact c59048
  · exact c59533
  · exact c59544
  · exact c59554
  · exact c60201
  · exact c60539
  · exact c60638
  · exact c60983
  · exact c61043
  · exact c61104
  · exact c61305
  · exact c61468
  · exact c61829
  · exact c62120
  · exact c62129
  · exact c62145
  · exact c62287
  · exact c62536
  · exact c62800
  · exact c63063
  · exact c63123
  · exact c63239
  · exact c63514
#print axioms c56423
theorem c0 : s0.search 9 9 = false := by
  apply AnchorState.false_of_children s0 9 8 (by decide +kernel) [⟨(1,3,9),1,3,9,134217727⟩,⟨(1,3,9),3,1,9,2987309346704365564808333033594270138327742667555327⟩,⟨(1,3,9),9,1,3,8175893586778973831804982898885254694309717093423722504437380818156573548905945012895883674010819092603506073235122429458277232313714830481914479660311949650956419429844233343404609010277464145927⟩,⟨(1,3,9),9,3,1,306779383117514989962914484753214906034758194658199240264001304793507305519284114178884874023522815772279870668245364564888960429689056604269744497734079394210180036883513828182660626973206842882392577⟩,⟨(1,4,8),1,4,8,34292498175⟩,⟨(1,4,8),4,1,8,3604368012147904032349928392247223849809043717385408597344760160567238328575⟩,⟨(1,4,8),8,1,4,7246007855657359396303787792376084573913030869534145703863451331248850191880428955116741231253337549443113592954833669379804363732483447524942979939756120210980939036098575⟩,⟨(1,4,8),8,4,1,64963061742788407979886730618469061219492356523455778993443528163673860307426930656616472048288191078937763438619954631277253470628294068618775269689711990138599860615737684263425⟩,⟨(2,3,8),2,3,8,161941742791285024121808102489855⟩,⟨(2,3,8),3,2,8,764745346749768260979260441858384438640594240814579455⟩,⟨(2,3,8),8,2,3,1734694280644371839475126797494834646994779590166474481504910248700974735936174691854947850762049009336681394153387180449525164677556537337471349397577615178508836805241998855⟩,⟨(2,3,8),8,3,2,380642937068679009390992798036425049186054989819846021627932507262365848969747565612819580315461576144815977396947549419658254952976580975311789656407304653251124100880908682755⟩,⟨(2,5,7),2,5,7,21142788942738726316641812404233895551⟩,⟨(2,5,7),2,7,5,1352882781124166961472904406184981096578591⟩,⟨(2,5,7),5,2,7,2226587062036531404449889867753264776107832490828637194224884104694929473656628770606340835506839944831⟩,⟨(2,5,7),5,7,2,1850583461278801371804637917397554801542624700063476708667740000685557768543967088693627871569506975008571072972291⟩,⟨(2,5,7),7,2,5,3177290700523214365162339921802280279575910842358452770849289882869630749125252456670532092265820013980685858121979784612752861065504365980828804595231⟩,⟨(2,5,7),7,5,2,41269390238592238099222597468364591475182731032685889001313081371138401817274710603639450500872512163088052178325200090050047365699737405674830714891854939651⟩,⟨(2,6,6),2,6,6,5369935434149603947248533655173403016767⟩,⟨(2,6,6),6,2,6,2670583481916505558690869959566331127373063615386086759699939802151291845509716417646233866096458490055651116179375782392528447⟩,⟨(2,6,6),6,6,2,8739133311295907020820076372386919193917108720111128386999583672155027508583443074714663424343226009308565707727757053504268205866878467⟩,⟨(3,4,7),3,4,7,99843997856126219993528804013461592002998820830623204966015⟩,⟨(3,4,7),3,7,4,1582775733883599204994756729710201023632564245560426702780533317135⟩,⟨(3,4,7),4,3,7,471499945485392030341046129406881735252354264513792183435307447159811207623147135⟩,⟨(3,4,7),4,7,3,1785894554594617938452682211778992629752153159955102703766319488580329912489731154916412935⟩,⟨(3,4,7),7,3,4,787151144621133668657276661800435324837360888626055583317262717190047730308424292125742263495815400313266369964860256826100573692588360927585881275768335⟩,⟨(3,4,7),7,4,3,188076648220019555106076490051806817652451291431948264880645473368194047390518552799266982170618184288863492256184023692295828753165048198074534479494123015⟩,⟨(3,5,6),3,5,6,25358803109401427169389002513798487089607975212180682032578111⟩,⟨(3,5,6),3,6,5,6388808300832236020370366300200104671061794070192001252738219551⟩,⟨(3,5,6),5,3,6,565520202469029507347722483901268802885354981324083646451813467330845784685122807156796194753700844830271⟩,⟨(3,5,6),5,6,3,8433648586557037034466680567940817660202332550239546670311256835195756985517795918076681352853715748722262674951⟩,⟨(3,5,6),6,3,5,672820038178843764237789002136954388520536831919934561444281065225508454167746933333361561483530506089265194216780081411928112671⟩,⟨(3,5,6),6,5,3,39826779413456779865769830862067829153006825112453726145195037029154488257631139399931452103821444341400954484979538545679224708795911⟩,⟨(4,4,6),4,4,6,119753561847788600417445733213512838218512351617791056148445880078124995353929088575⟩,⟨(4,4,6),4,6,4,7474447075591313502410351217310840568167350151949583784091147713532759097156649168412175⟩,⟨(4,4,6),6,4,4,166685739730238654686432882273932350806002800346520408005128742722607238295510621500921899244727645446580633774010110589354611842575⟩,⟨(5,5,5),5,5,5,72947295252025873862019637334363636146161060789070527620923753867962634675192262742107750438514795287435558431⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c411
  · exact c5572
  · exact c9703
  · exact c16070
  · exact c16072
  · exact c16713
  · exact c20044
  · exact c26990
  · exact c27173
  · exact c27714
  · exact c32955
  · exact c37558
  · exact c37582
  · exact c37824
  · exact c38905
  · exact c43983
  · exact c46006
  · exact c51048
  · exact c51164
  · exact c56423
  · exact c63541
  · exact c63725
  · exact c64374
  · exact c65142
  · exact c67244
  · exact c70489
  · exact c74142
  · exact c74330
  · exact c74623
  · exact c76212
  · exact c78834
  · exact c81248
  · exact c84206
  · exact c85107
  · exact c86096
  · exact c88136
#print axioms c0
end Case62
theorem no_tiling : ∀ T, A ∈ T → B ∈ T → ¬ IsIncomparableTiling 9 T := by
  apply no_tiling_of_anchor_prefix (by decide +kernel) A B (by decide +kernel) table table_complete
  intro R hR
  simp only [table,List.mem_cons,List.not_mem_nil,or_false] at hR
  rcases hR with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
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
  · exact Case17.c0
  · exact Case18.c0
  · exact Case19.c0
  · exact Case20.c0
  · exact Case21.c0
  · exact Case22.c0
  · exact Case23.c0
  · exact Case24.c0
  · exact Case25.c0
  · exact Case26.c0
  · exact Case27.c0
  · exact Case28.c0
  · exact Case29.c0
  · exact Case30.c0
  · exact Case31.c0
  · exact Case32.c0
  · exact Case33.c0
  · exact Case34.c0
  · exact Case35.c0
  · exact Case36.c0
  · exact Case37.c0
  · exact Case38.c0
  · exact Case39.c0
  · exact Case40.c0
  · exact Case41.c0
  · exact Case42.c0
  · exact Case43.c0
  · exact Case44.c0
  · exact Case45.c0
  · exact Case46.c0
  · exact Case47.c0
  · exact Case48.c0
  · exact Case49.c0
  · exact Case50.c0
  · exact Case51.c0
  · exact Case52.c0
  · exact Case53.c0
  · exact Case54.c0
  · exact Case55.c0
  · exact Case56.c0
  · exact Case57.c0
  · exact Case58.c0
  · exact Case59.c0
  · exact Case60.c0
  · exact Case61.c0
  · exact Case62.c0
#print axioms no_tiling
end Anchor9_8391
end AstraMath.Incomparable
