import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_191
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,6,8),(1,7,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,6,8),1,6,8,281474976710655⟩
def s33 : AnchorState := s0.next ⟨(1,6,8),1,8,6,4557430888798830399⟩
def s140 : AnchorState := s0.next ⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩
def s1211 : AnchorState := s0.next ⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩
def s2425 : AnchorState := s0.next ⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩
def s2840 : AnchorState := s0.next ⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩
def s4076 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s4079 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s4551 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s5979 : AnchorState := s0.next ⟨(2,4,8),2,4,8,79228162495817593524129366015⟩
def s6019 : AnchorState := s0.next ⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩
def s6121 : AnchorState := s0.next ⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩
def s6487 : AnchorState := s0.next ⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩
def s7278 : AnchorState := s0.next ⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩
def s7576 : AnchorState := s0.next ⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩
def s8165 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s8205 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s8251 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s8499 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s9158 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s9352 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s10000 : AnchorState := s0.next ⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩
def s10130 : AnchorState := s0.next ⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩
def s10486 : AnchorState := s0.next ⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩
def s11059 : AnchorState := s0.next ⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩
def s11119 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩
def s11247 : AnchorState := s0.next ⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩
def s11395 : AnchorState := s0.next ⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩
def s11714 : AnchorState := s0.next ⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩
def s12112 : AnchorState := s0.next ⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩
def s12533 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s33.search 8 6 || s140.search 8 6 || s1211.search 8 6 || s2425.search 8 6 || s2840.search 8 6 || s4076.search 8 6 || s4079.search 8 6 || s4551.search 8 6 || s5979.search 8 6 || s6019.search 8 6 || s6121.search 8 6 || s6487.search 8 6 || s7278.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c33 : s33.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c33
theorem c140 : s140.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c140
theorem c1211 : s1211.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1211
theorem c2425 : s2425.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c2425
theorem c2840 : s2840.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c2840
theorem c4076 : s4076.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4076
theorem c4079 : s4079.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4079
theorem c4551 : s4551.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c4551
theorem c5979 : s5979.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5979
theorem c6019 : s6019.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6019
theorem c6121 : s6121.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6121
theorem c6487 : s6487.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6487
theorem c7278 : s7278.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7278
theorem batch1 : (s7576.search 8 6 || s8165.search 8 6 || s8205.search 8 6 || s8251.search 8 6 || s8499.search 8 6 || s9158.search 8 6 || s9352.search 8 6 || s10000.search 8 6 || s10130.search 8 6 || s10486.search 8 6 || s11059.search 8 6 || s11119.search 8 6 || s11247.search 8 6 || s11395.search 8 6 || s11714.search 8 6 || s12112.search 8 6 || s12533.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7576 : s7576.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7576
theorem c8165 : s8165.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8165
theorem c8205 : s8205.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8205
theorem c8251 : s8251.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8251
theorem c8499 : s8499.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8499
theorem c9158 : s9158.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9158
theorem c9352 : s9352.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c9352
theorem c10000 : s10000.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c10000
theorem c10130 : s10130.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c10130
theorem c10486 : s10486.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c10486
theorem c11059 : s11059.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c11059
theorem c11119 : s11119.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c11119
theorem c11247 : s11247.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c11247
theorem c11395 : s11395.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c11395
theorem c11714 : s11714.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c11714
theorem c12112 : s12112.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c12112
theorem c12533 : s12533.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12533
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,6,8),1,6,8,281474976710655⟩,⟨(1,6,8),1,8,6,4557430888798830399⟩,⟨(1,6,8),6,1,8,544676694159832071040257517828751419058300915320685476433944354390887168148418989260845405857382655⟩,⟨(1,6,8),6,8,1,154517671358409722401094274902523975706195055962609594776267817271551850084302786711428495117195747611006384275713⟩,⟨(1,6,8),8,1,6,45790839630623234107089726287317137854787552432873102802652087391530230994756862468390862490160991621696650935618598880765588683909759039⟩,⟨(1,6,8),8,6,1,802301619582384862934081330279676932261336969084080068260533078562066202163184581182978952724038203286562427780918526969757629881098066469480104193⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,8),2,4,8,79228162495817593524129366015⟩,⟨(2,4,8),2,8,4,20016609818878733144904388672456953615⟩,⟨(2,4,8),4,2,8,411369862228566123880278864766078120783549026323861987005628415⟩,⟨(2,4,8),4,8,2,1362259873380190534394952764808093033567882172536947812228912753034272113411⟩,⟨(2,4,8),8,2,4,2801963282159564563219538013295358197304857375059139861971806299910302229917265155803917061897946392089533164393804741037322926610668588815⟩,⟨(2,4,8),8,4,2,36726453524578276555943772555467578035353687557850169826809253895444295448417561303184262497121142539674346998975356262672606528256677461033731⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(3,3,8),3,3,8,5708990430541472603604165405797974108794781695⟩,⟨(3,3,8),3,8,3,172312596657673589595492258676288882010652894553914672903⟩,⟨(3,3,8),8,3,3,334746301313066049067528262402384050097781937468446672521654309527883165315337583598093335090573569085143083889683830684690041808941641828103⟩,⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩,⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩,⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩,⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩,⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩,⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c33
  · exact c140
  · exact c1211
  · exact c2425
  · exact c2840
  · exact c4076
  · exact c4079
  · exact c4551
  · exact c5979
  · exact c6019
  · exact c6121
  · exact c6487
  · exact c7278
  · exact c7576
  · exact c8165
  · exact c8205
  · exact c8251
  · exact c8499
  · exact c9158
  · exact c9352
  · exact c10000
  · exact c10130
  · exact c10486
  · exact c11059
  · exact c11119
  · exact c11247
  · exact c11395
  · exact c11714
  · exact c12112
  · exact c12533
#print axioms c0
end Case0
end Anchor8_191
theorem anchor8_191 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,6,8),(1,7,7),(2,4,8),(2,5,7),(3,3,8),(3,4,7),(5,5,5)]) = false := Anchor8_191.Case0.c0
#print axioms anchor8_191
end AstraMath.Incomparable
