import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_285
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,4,8),(1,7,7),(2,2,8),(2,5,7),(3,4,7),(4,5,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,4,8),1,4,8,4294967295⟩
def s46 : AnchorState := s0.next ⟨(1,4,8),1,8,4,1085102592571150095⟩
def s116 : AnchorState := s0.next ⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩
def s1018 : AnchorState := s0.next ⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩
def s2042 : AnchorState := s0.next ⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩
def s2316 : AnchorState := s0.next ⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩
def s3153 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s3156 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s3540 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s4991 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s5323 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s5878 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s6505 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s6529 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s6569 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s6798 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s7318 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s7590 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s8144 : AnchorState := s0.next ⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩
def s8210 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩
def s8354 : AnchorState := s0.next ⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩
def s8522 : AnchorState := s0.next ⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩
def s8807 : AnchorState := s0.next ⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩
def s9099 : AnchorState := s0.next ⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩
def s9475 : AnchorState := s0.next ⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩
def s9533 : AnchorState := s0.next ⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩
def s9610 : AnchorState := s0.next ⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩
def s9731 : AnchorState := s0.next ⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩
def s9933 : AnchorState := s0.next ⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩
def s10209 : AnchorState := s0.next ⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩
def s10471 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s46.search 8 6 || s116.search 8 6 || s1018.search 8 6 || s2042.search 8 6 || s2316.search 8 6 || s3153.search 8 6 || s3156.search 8 6 || s3540.search 8 6 || s4991.search 8 6 || s5323.search 8 6 || s5878.search 8 6 || s6505.search 8 6 || s6529.search 8 6 || s6569.search 8 6 || s6798.search 8 6 || s7318.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c46 : s46.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c46
theorem c116 : s116.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c116
theorem c1018 : s1018.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1018
theorem c2042 : s2042.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2042
theorem c2316 : s2316.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2316
theorem c3153 : s3153.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3153
theorem c3156 : s3156.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c3156
theorem c3540 : s3540.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c3540
theorem c4991 : s4991.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4991
theorem c5323 : s5323.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5323
theorem c5878 : s5878.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5878
theorem c6505 : s6505.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6505
theorem c6529 : s6529.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6529
theorem c6569 : s6569.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6569
theorem c6798 : s6798.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6798
theorem c7318 : s7318.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7318
theorem batch1 : (s7590.search 8 6 || s8144.search 8 6 || s8210.search 8 6 || s8354.search 8 6 || s8522.search 8 6 || s8807.search 8 6 || s9099.search 8 6 || s9475.search 8 6 || s9533.search 8 6 || s9610.search 8 6 || s9731.search 8 6 || s9933.search 8 6 || s10209.search 8 6 || s10471.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7590 : s7590.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c7590
theorem c8144 : s8144.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8144
theorem c8210 : s8210.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8210
theorem c8354 : s8354.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c8354
theorem c8522 : s8522.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8522
theorem c8807 : s8807.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8807
theorem c9099 : s9099.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c9099
theorem c9475 : s9475.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c9475
theorem c9533 : s9533.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c9533
theorem c9610 : s9610.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9610
theorem c9731 : s9731.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9731
theorem c9933 : s9933.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9933
theorem c10209 : s10209.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10209
theorem c10471 : s10471.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c10471
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,4,8),1,4,8,4294967295⟩,⟨(1,4,8),1,8,4,1085102592571150095⟩,⟨(1,4,8),4,1,8,1600660942523603594864898306482794244293965082972225630372095⟩,⟨(1,4,8),4,8,1,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨(1,4,8),8,1,4,10902580864434103358830887211265985203520845817350738762536211283697674046370681540093062497657378957546821651337761638277521115216609295⟩,⟨(1,4,8),8,4,1,12242151174859425518647924185155859345117895852616723275603084631814765149472520434394754165707047513224782332991785420890868842752225820344577⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩,⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩,⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩,⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩,⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩,⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩,⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩,⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩,⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩,⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩,⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩,⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c46
  · exact c116
  · exact c1018
  · exact c2042
  · exact c2316
  · exact c3153
  · exact c3156
  · exact c3540
  · exact c4991
  · exact c5323
  · exact c5878
  · exact c6505
  · exact c6529
  · exact c6569
  · exact c6798
  · exact c7318
  · exact c7590
  · exact c8144
  · exact c8210
  · exact c8354
  · exact c8522
  · exact c8807
  · exact c9099
  · exact c9475
  · exact c9533
  · exact c9610
  · exact c9731
  · exact c9933
  · exact c10209
  · exact c10471
#print axioms c0
end Case0
end Anchor8_285
theorem anchor8_285 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,4,8),(1,7,7),(2,2,8),(2,5,7),(3,4,7),(4,5,6),(5,5,5)]) = false := Anchor8_285.Case0.c0
#print axioms anchor8_285
end AstraMath.Incomparable
