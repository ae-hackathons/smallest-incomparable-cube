import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_247
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,5,8),(1,7,7),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,8),1,5,8,1099511627775⟩
def s10 : AnchorState := s0.next ⟨(1,5,8),1,8,5,2242545357980376863⟩
def s22 : AnchorState := s0.next ⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩
def s677 : AnchorState := s0.next ⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩
def s1329 : AnchorState := s0.next ⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩
def s1518 : AnchorState := s0.next ⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩
def s2088 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s2091 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s2406 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s3207 : AnchorState := s0.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s3259 : AnchorState := s0.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s3312 : AnchorState := s0.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s3455 : AnchorState := s0.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s3704 : AnchorState := s0.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s3873 : AnchorState := s0.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s4118 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s4267 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s4503 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s4757 : AnchorState := s0.next ⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩
def s4770 : AnchorState := s0.next ⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩
def s4876 : AnchorState := s0.next ⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩
def s5164 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s5225 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s5330 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
def s5492 : AnchorState := s0.next ⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩
def s5539 : AnchorState := s0.next ⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩
def s5640 : AnchorState := s0.next ⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩
theorem batch0 : (s1.search 8 6 || s10.search 8 6 || s22.search 8 6 || s677.search 8 6 || s1329.search 8 6 || s1518.search 8 6 || s2088.search 8 6 || s2091.search 8 6 || s2406.search 8 6 || s3207.search 8 6 || s3259.search 8 6 || s3312.search 8 6 || s3455.search 8 6 || s3704.search 8 6 || s3873.search 8 6 || s4118.search 8 6 || s4267.search 8 6 || s4503.search 8 6 || s4757.search 8 6 || s4770.search 8 6 || s4876.search 8 6 || s5164.search 8 6 || s5225.search 8 6 || s5330.search 8 6 || s5492.search 8 6 || s5539.search 8 6 || s5640.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c10 : s10.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c10
theorem c22 : s22.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c22
theorem c677 : s677.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c677
theorem c1329 : s1329.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1329
theorem c1518 : s1518.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1518
theorem c2088 : s2088.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2088
theorem c2091 : s2091.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2091
theorem c2406 : s2406.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2406
theorem c3207 : s3207.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3207
theorem c3259 : s3259.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3259
theorem c3312 : s3312.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3312
theorem c3455 : s3455.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3455
theorem c3704 : s3704.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3704
theorem c3873 : s3873.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3873
theorem c4118 : s4118.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4118
theorem c4267 : s4267.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4267
theorem c4503 : s4503.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4503
theorem c4757 : s4757.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4757
theorem c4770 : s4770.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c4770
theorem c4876 : s4876.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c4876
theorem c5164 : s5164.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c5164
theorem c5225 : s5225.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c5225
theorem c5330 : s5330.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c5330
theorem c5492 : s5492.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c5492
theorem c5539 : s5539.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c5539
theorem c5640 : s5640.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5640
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,5,8),1,5,8,1099511627775⟩,⟨(1,5,8),1,8,5,2242545357980376863⟩,⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩,⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩,⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩,⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩,⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩,⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩,⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩,⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩,⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c10
  · exact c22
  · exact c677
  · exact c1329
  · exact c1518
  · exact c2088
  · exact c2091
  · exact c2406
  · exact c3207
  · exact c3259
  · exact c3312
  · exact c3455
  · exact c3704
  · exact c3873
  · exact c4118
  · exact c4267
  · exact c4503
  · exact c4757
  · exact c4770
  · exact c4876
  · exact c5164
  · exact c5225
  · exact c5330
  · exact c5492
  · exact c5539
  · exact c5640
#print axioms c0
end Case0
end Anchor8_247
theorem anchor8_247 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,5,8),(1,7,7),(2,4,7),(3,3,7),(3,6,6),(4,4,6),(4,5,5)]) = false := Anchor8_247.Case0.c0
#print axioms anchor8_247
end AstraMath.Incomparable
