import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_93
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,8,8),1,8,8,18446744073709551615⟩
def s1284 : AnchorState := s0.next ⟨(1,8,8),8,1,8,185343874695379757100125082591521748459854378894962558963115591822860458788301586181582062460175442278295968072741947850717858958682358015⟩
def s2643 : AnchorState := s0.next ⟨(1,8,8),8,8,1,52579638940951361174800098032179788735213199296440758344013966445967702078719792065889703130066287951725615130143082552367662285537045372338955486298369⟩
def s3989 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s4307 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s4668 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s5389 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s5411 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s5448 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s5563 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s5940 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s6214 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s6658 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s6668 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s6993 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s7560 : AnchorState := s0.next ⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩
def s7579 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩
def s7634 : AnchorState := s0.next ⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩
def s7707 : AnchorState := s0.next ⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩
def s7937 : AnchorState := s0.next ⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩
def s8057 : AnchorState := s0.next ⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩
def s8309 : AnchorState := s0.next ⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩
def s8375 : AnchorState := s0.next ⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩
def s8437 : AnchorState := s0.next ⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩
def s8553 : AnchorState := s0.next ⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩
def s8790 : AnchorState := s0.next ⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩
def s8964 : AnchorState := s0.next ⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩
def s9220 : AnchorState := s0.next ⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩
def s9340 : AnchorState := s0.next ⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩
def s9500 : AnchorState := s0.next ⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩
theorem batch0 : (s1.search 8 6 || s1284.search 8 6 || s2643.search 8 6 || s3989.search 8 6 || s4307.search 8 6 || s4668.search 8 6 || s5389.search 8 6 || s5411.search 8 6 || s5448.search 8 6 || s5563.search 8 6 || s5940.search 8 6 || s6214.search 8 6 || s6658.search 8 6 || s6668.search 8 6 || s6993.search 8 6 || s7560.search 8 6 || s7579.search 8 6 || s7634.search 8 6 || s7707.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c1284 : s1284.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1284
theorem c2643 : s2643.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2643
theorem c3989 : s3989.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3989
theorem c4307 : s4307.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4307
theorem c4668 : s4668.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4668
theorem c5389 : s5389.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5389
theorem c5411 : s5411.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5411
theorem c5448 : s5448.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c5448
theorem c5563 : s5563.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c5563
theorem c5940 : s5940.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5940
theorem c6214 : s6214.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c6214
theorem c6658 : s6658.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6658
theorem c6668 : s6668.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6668
theorem c6993 : s6993.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6993
theorem c7560 : s7560.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7560
theorem c7579 : s7579.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7579
theorem c7634 : s7634.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7634
theorem c7707 : s7707.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7707
theorem batch1 : (s7937.search 8 6 || s8057.search 8 6 || s8309.search 8 6 || s8375.search 8 6 || s8437.search 8 6 || s8553.search 8 6 || s8790.search 8 6 || s8964.search 8 6 || s9220.search 8 6 || s9340.search 8 6 || s9500.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7937 : s7937.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).1
#print axioms c7937
theorem c8057 : s8057.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).1).2
#print axioms c8057
theorem c8309 : s8309.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).1).2
#print axioms c8309
theorem c8375 : s8375.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).1).2
#print axioms c8375
theorem c8437 : s8437.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).1).2
#print axioms c8437
theorem c8553 : s8553.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1).2
#print axioms c8553
theorem c8790 : s8790.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c8790
theorem c8964 : s8964.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8964
theorem c9220 : s9220.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9220
theorem c9340 : s9340.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c9340
theorem c9500 : s9500.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c9500
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,8,8),1,8,8,18446744073709551615⟩,⟨(1,8,8),8,1,8,185343874695379757100125082591521748459854378894962558963115591822860458788301586181582062460175442278295968072741947850717858958682358015⟩,⟨(1,8,8),8,8,1,52579638940951361174800098032179788735213199296440758344013966445967702078719792065889703130066287951725615130143082552367662285537045372338955486298369⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩,⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩,⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩,⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩,⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩,⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩,⟨(3,5,6),3,5,6,92435680026868095988042359466191815814290121637695⟩,⟨(3,5,6),3,6,5,11643961217363329860693662818140924561931692117270303⟩,⟨(3,5,6),5,3,6,479953462413016900092707695782632662761180588720848518633502417819900591553107672895⟩,⟨(3,5,6),5,6,3,894698154311614239724741903301690334936905101461936446804757059309904349212761605836048135⟩,⟨(3,5,6),6,3,5,4356522846684677548817653133277326688381123748127488808163033443771093423818262146563148452607129755423⟩,⟨(3,5,6),6,5,3,64469796389811296811239690378800475128834066577626071053576515425154490305891550476345815207507408804316935⟩,⟨(4,5,5),4,5,5,839035830393383871640309496551985789646994466337899990417761279876895⟩,⟨(4,5,5),5,4,5,60458903235740514279591396003560098775403186062869874634804160106464919754734319902495⟩,⟨(4,5,5),5,5,4,7489102854164093429967193275114520633340094135113959188696149624392893891354361836015375⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c1284
  · exact c2643
  · exact c3989
  · exact c4307
  · exact c4668
  · exact c5389
  · exact c5411
  · exact c5448
  · exact c5563
  · exact c5940
  · exact c6214
  · exact c6658
  · exact c6668
  · exact c6993
  · exact c7560
  · exact c7579
  · exact c7634
  · exact c7707
  · exact c7937
  · exact c8057
  · exact c8309
  · exact c8375
  · exact c8437
  · exact c8553
  · exact c8790
  · exact c8964
  · exact c9220
  · exact c9340
  · exact c9500
#print axioms c0
end Case0
end Anchor8_93
theorem anchor8_93 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,8,8),(2,2,8),(2,5,7),(2,6,6),(3,4,7),(3,5,6),(4,5,5)]) = false := Anchor8_93.Case0.c0
#print axioms anchor8_93
end AstraMath.Incomparable
