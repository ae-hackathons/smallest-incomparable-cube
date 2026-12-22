import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_300
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,3,8),(1,7,7),(2,4,7),(2,6,6),(3,5,6),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,8),1,3,8,16777215⟩
def s55 : AnchorState := s0.next ⟨(1,3,8),1,8,3,506381209866536711⟩
def s160 : AnchorState := s0.next ⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩
def s854 : AnchorState := s0.next ⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩
def s1494 : AnchorState := s0.next ⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩
def s1758 : AnchorState := s0.next ⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩
def s2279 : AnchorState := s0.next ⟨(1,7,7),1,7,7,35887507618889599⟩
def s2282 : AnchorState := s0.next ⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩
def s2554 : AnchorState := s0.next ⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩
def s3680 : AnchorState := s0.next ⟨(2,4,7),2,4,7,39458731909681703441429135231⟩
def s3712 : AnchorState := s0.next ⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩
def s3776 : AnchorState := s0.next ⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩
def s3997 : AnchorState := s0.next ⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩
def s4365 : AnchorState := s0.next ⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩
def s4581 : AnchorState := s0.next ⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩
def s4945 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s4959 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s5125 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s5718 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s5747 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s5808 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s5904 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s6172 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s6339 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s6640 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s6719 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s6872 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
def s7071 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s55.search 8 6 || s160.search 8 6 || s854.search 8 6 || s1494.search 8 6 || s1758.search 8 6 || s2279.search 8 6 || s2282.search 8 6 || s2554.search 8 6 || s3680.search 8 6 || s3712.search 8 6 || s3776.search 8 6 || s3997.search 8 6 || s4365.search 8 6 || s4581.search 8 6 || s4945.search 8 6 || s4959.search 8 6 || s5125.search 8 6 || s5718.search 8 6 || s5747.search 8 6 || s5808.search 8 6 || s5904.search 8 6 || s6172.search 8 6 || s6339.search 8 6 || s6640.search 8 6 || s6719.search 8 6 || s6872.search 8 6 || s7071.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c55 : s55.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c55
theorem c160 : s160.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c160
theorem c854 : s854.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c854
theorem c1494 : s1494.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1494
theorem c1758 : s1758.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1758
theorem c2279 : s2279.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2279
theorem c2282 : s2282.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2282
theorem c2554 : s2554.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2554
theorem c3680 : s3680.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3680
theorem c3712 : s3712.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3712
theorem c3776 : s3776.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3776
theorem c3997 : s3997.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3997
theorem c4365 : s4365.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4365
theorem c4581 : s4581.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4581
theorem c4945 : s4945.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4945
theorem c4959 : s4959.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4959
theorem c5125 : s5125.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5125
theorem c5718 : s5718.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5718
theorem c5747 : s5747.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5747
theorem c5808 : s5808.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5808
theorem c5904 : s5904.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5904
theorem c6172 : s6172.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6172
theorem c6339 : s6339.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6339
theorem c6640 : s6640.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c6640
theorem c6719 : s6719.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c6719
theorem c6872 : s6872.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c6872
theorem c7071 : s7071.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7071
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,3,8),1,3,8,16777215⟩,⟨(1,3,8),1,8,3,506381209866536711⟩,⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩,⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩,⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩,⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩,⟨(1,7,7),1,7,7,35887507618889599⟩,⟨(1,7,7),7,1,7,5004054786942098860230708446280194533724000239365784002203567443694999039517835681012916403997243939857451035333230719⟩,⟨(1,7,7),7,7,1,11134171634430252458667466724990997773863502466159075811058504402316160672920989428965173445895075141838809106344878986933196357889⟩,⟨(2,4,7),2,4,7,39458731909681703441429135231⟩,⟨(2,4,7),2,7,4,78189882104995050266418857682865935⟩,⟨(2,4,7),4,2,7,204878323541285873461942807158007534664747946443648911175352191⟩,⟨(2,4,7),4,7,2,5321327630391369201420498275968948207186198445902863958892118613772403459⟩,⟨(2,4,7),7,2,4,151894733887100717371569929609528739586661582068937774240116161381450561396387846852793643601648625103547037332359089935⟩,⟨(2,4,7),7,4,2,1990945034951783942876115695363937001258208020810394982074898573691225088447014063838307404144249188682232437130163535414019⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c55
  · exact c160
  · exact c854
  · exact c1494
  · exact c1758
  · exact c2279
  · exact c2282
  · exact c2554
  · exact c3680
  · exact c3712
  · exact c3776
  · exact c3997
  · exact c4365
  · exact c4581
  · exact c4945
  · exact c4959
  · exact c5125
  · exact c5718
  · exact c5747
  · exact c5808
  · exact c5904
  · exact c6172
  · exact c6339
  · exact c6640
  · exact c6719
  · exact c6872
  · exact c7071
#print axioms c0
end Case0
end Anchor8_300
theorem anchor8_300 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,3,8),(1,7,7),(2,4,7),(2,6,6),(3,5,6),(4,4,6),(5,5,5)]) = false := Anchor8_300.Case0.c0
#print axioms anchor8_300
end AstraMath.Incomparable
