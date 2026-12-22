import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_304
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,3,8),(1,5,7),(2,2,8),(2,6,6),(3,3,7),(3,5,6),(4,4,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,8),1,3,8,16777215⟩
def s357 : AnchorState := s0.next ⟨(1,3,8),1,8,3,506381209866536711⟩
def s752 : AnchorState := s0.next ⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩
def s3027 : AnchorState := s0.next ⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩
def s5097 : AnchorState := s0.next ⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩
def s6557 : AnchorState := s0.next ⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩
def s8170 : AnchorState := s0.next ⟨(1,5,7),1,5,7,547599908735⟩
def s8197 : AnchorState := s0.next ⟨(1,5,7),1,7,5,8759942804610847⟩
def s8274 : AnchorState := s0.next ⟨(1,5,7),5,1,7,14705595333139156819590707016497472754415649169882684452718303622093095523319935⟩
def s8601 : AnchorState := s0.next ⟨(1,5,7),5,7,1,32720389643396293702022655494085819240064987785196578929201856795359706670113228324645961985⟩
def s10491 : AnchorState := s0.next ⟨(1,5,7),7,1,5,1221462192088228855646865841218000240515307145042041764317406226413739923031912646546459909637122536500637654293938207⟩
def s11914 : AnchorState := s0.next ⟨(1,5,7),7,5,1,169893976355287569321823018552137651243431608330077591536263659932965386894158315910930596762668185917135099253407427741155585⟩
def s13830 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s15566 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s17188 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s19782 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s19805 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s21310 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s23598 : AnchorState := s0.next ⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩
def s24095 : AnchorState := s0.next ⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩
def s24917 : AnchorState := s0.next ⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩
def s26711 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s26820 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s26979 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s27460 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s28314 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s29581 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s30877 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s31048 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s31460 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
def s32019 : AnchorState := s0.next ⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩
def s32587 : AnchorState := s0.next ⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩
def s33264 : AnchorState := s0.next ⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩
theorem batch0 : (s1.search 8 7 || s357.search 8 7 || s752.search 8 7 || s3027.search 8 7 || s5097.search 8 7) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1
#print axioms c1
theorem c357 : s357.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c357
theorem c752 : s752.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c752
theorem c3027 : s3027.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c3027
theorem c5097 : s5097.search 8 7 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5097
theorem batch1 : (s6557.search 8 7 || s8170.search 8 7 || s8197.search 8 7 || s8274.search 8 7 || s8601.search 8 7 || s10491.search 8 7 || s11914.search 8 7) = false := by decide +kernel
#print axioms batch1
theorem c6557 : s6557.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1
#print axioms c6557
theorem c8170 : s8170.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c8170
theorem c8197 : s8197.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c8197
theorem c8274 : s8274.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8274
theorem c8601 : s8601.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c8601
theorem c10491 : s10491.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c10491
theorem c11914 : s11914.search 8 7 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c11914
theorem batch2 : (s13830.search 8 7 || s15566.search 8 7 || s17188.search 8 7 || s19782.search 8 7 || s19805.search 8 7) = false := by decide +kernel
#print axioms batch2
theorem c13830 : s13830.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1
#print axioms c13830
theorem c15566 : s15566.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c15566
theorem c17188 : s17188.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c17188
theorem c19782 : s19782.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c19782
theorem c19805 : s19805.search 8 7 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c19805
theorem batch3 : (s21310.search 8 7 || s23598.search 8 7 || s24095.search 8 7 || s24917.search 8 7 || s26711.search 8 7 || s26820.search 8 7 || s26979.search 8 7 || s27460.search 8 7) = false := by decide +kernel
#print axioms batch3
theorem c21310 : s21310.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1
#print axioms c21310
theorem c23598 : s23598.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c23598
theorem c24095 : s24095.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c24095
theorem c24917 : s24917.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c24917
theorem c26711 : s26711.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c26711
theorem c26820 : s26820.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c26820
theorem c26979 : s26979.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c26979
theorem c27460 : s27460.search 8 7 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c27460
theorem batch4 : (s28314.search 8 7 || s29581.search 8 7 || s30877.search 8 7 || s31048.search 8 7 || s31460.search 8 7 || s32019.search 8 7 || s32587.search 8 7 || s33264.search 8 7) = false := by decide +kernel
#print axioms batch4
theorem c28314 : s28314.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1
#print axioms c28314
theorem c29581 : s29581.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c29581
theorem c30877 : s30877.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c30877
theorem c31048 : s31048.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c31048
theorem c31460 : s31460.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c31460
theorem c32019 : s32019.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c32019
theorem c32587 : s32587.search 8 7 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c32587
theorem c33264 : s33264.search 8 7 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c33264
theorem c0 : s0.search 8 8 = false := by
  apply AnchorState.false_of_children s0 8 7 (by decide +kernel) [⟨(1,3,8),1,3,8,16777215⟩,⟨(1,3,8),1,8,3,506381209866536711⟩,⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩,⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩,⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩,⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩,⟨(1,5,7),1,5,7,547599908735⟩,⟨(1,5,7),1,7,5,8759942804610847⟩,⟨(1,5,7),5,1,7,14705595333139156819590707016497472754415649169882684452718303622093095523319935⟩,⟨(1,5,7),5,7,1,32720389643396293702022655494085819240064987785196578929201856795359706670113228324645961985⟩,⟨(1,5,7),7,1,5,1221462192088228855646865841218000240515307145042041764317406226413739923031912646546459909637122536500637654293938207⟩,⟨(1,5,7),7,5,1,169893976355287569321823018552137651243431608330077591536263659932965386894158315910930596762668185917135099253407427741155585⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,3,7),3,3,7,2843301116387321649638152966809187105164459903⟩,⟨(3,3,7),3,7,3,673096080694037450052795664959842334523060289123321607⟩,⟨(3,3,7),7,3,3,18146633355755673796678055162541652540953716805040560535424056612292720493299045202568343801396336171222747494281533392647⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩,⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩,⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩,⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c357
  · exact c752
  · exact c3027
  · exact c5097
  · exact c6557
  · exact c8170
  · exact c8197
  · exact c8274
  · exact c8601
  · exact c10491
  · exact c11914
  · exact c13830
  · exact c15566
  · exact c17188
  · exact c19782
  · exact c19805
  · exact c21310
  · exact c23598
  · exact c24095
  · exact c24917
  · exact c26711
  · exact c26820
  · exact c26979
  · exact c27460
  · exact c28314
  · exact c29581
  · exact c30877
  · exact c31048
  · exact c31460
  · exact c32019
  · exact c32587
  · exact c33264
#print axioms c0
end Case0
end Anchor8_304
theorem anchor8_304 : anchorSearch 8 8 (2^(8^3)-1) (anchorPieces 8 [(1,3,8),(1,5,7),(2,2,8),(2,6,6),(3,3,7),(3,5,6),(4,4,6),(4,5,5)]) = false := Anchor8_304.Case0.c0
#print axioms anchor8_304
end AstraMath.Incomparable
