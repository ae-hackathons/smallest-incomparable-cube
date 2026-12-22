import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_302
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,3,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,7),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,3,8),1,3,8,16777215⟩
def s61 : AnchorState := s0.next ⟨(1,3,8),1,8,3,506381209866536711⟩
def s187 : AnchorState := s0.next ⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩
def s903 : AnchorState := s0.next ⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩
def s1509 : AnchorState := s0.next ⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩
def s1834 : AnchorState := s0.next ⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩
def s2347 : AnchorState := s0.next ⟨(1,6,7),1,6,7,140185576636287⟩
def s2352 : AnchorState := s0.next ⟨(1,6,7),1,7,6,17802464409370431⟩
def s2364 : AnchorState := s0.next ⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩
def s2522 : AnchorState := s0.next ⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩
def s3235 : AnchorState := s0.next ⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩
def s3468 : AnchorState := s0.next ⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩
def s4165 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s4589 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s5203 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s6051 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s6077 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s6412 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s7243 : AnchorState := s0.next ⟨(3,5,7),3,5,7,186338593070035685563196502415973977911346753142655⟩
def s7274 : AnchorState := s0.next ⟨(3,5,7),3,7,5,2980854071645022993090952230536444624316409851831852831⟩
def s7358 : AnchorState := s0.next ⟨(3,5,7),5,3,7,967525233753224544631331386736418224931268805834091458197695350208371033765788483455⟩
def s7481 : AnchorState := s0.next ⟨(3,5,7),5,7,3,229042727503774055914158588458600734680454914496376052504412997567517946690792598272521733895⟩
def s7797 : AnchorState := s0.next ⟨(3,5,7),7,3,5,80363662004060841099574244291255889824223602993751053799735107854439190756038628754231236834755203043986453188961076453151⟩
def s8055 : AnchorState := s0.next ⟨(3,5,7),7,5,3,1189257834487012985252761129864963558704021258310543140753845619530757708259108211376514177338677301419945694773851994188089095⟩
def s8466 : AnchorState := s0.next ⟨(4,4,7),4,4,7,13427110689925252289075345752714339799323586166077418691699056541567⟩
def s8526 : AnchorState := s0.next ⟨(4,4,7),4,7,4,26606638151956846007102491379844741035930992229514319794460593068862017295⟩
def s8765 : AnchorState := s0.next ⟨(4,4,7),7,4,4,9954725174758919714380578476819685006291040104051974910374492868456125442235070319191537020721245943411162185650817677070095⟩
def s9029 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s61.search 8 6 || s187.search 8 6 || s903.search 8 6 || s1509.search 8 6 || s1834.search 8 6 || s2347.search 8 6 || s2352.search 8 6 || s2364.search 8 6 || s2522.search 8 6 || s3235.search 8 6 || s3468.search 8 6 || s4165.search 8 6 || s4589.search 8 6 || s5203.search 8 6 || s6051.search 8 6 || s6077.search 8 6 || s6412.search 8 6 || s7243.search 8 6 || s7274.search 8 6 || s7358.search 8 6 || s7481.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c61 : s61.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c61
theorem c187 : s187.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c187
theorem c903 : s903.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c903
theorem c1509 : s1509.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1509
theorem c1834 : s1834.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1834
theorem c2347 : s2347.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2347
theorem c2352 : s2352.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2352
theorem c2364 : s2364.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2364
theorem c2522 : s2522.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2522
theorem c3235 : s3235.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3235
theorem c3468 : s3468.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3468
theorem c4165 : s4165.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4165
theorem c4589 : s4589.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c4589
theorem c5203 : s5203.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5203
theorem c6051 : s6051.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c6051
theorem c6077 : s6077.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6077
theorem c6412 : s6412.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c6412
theorem c7243 : s7243.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7243
theorem c7274 : s7274.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7274
theorem c7358 : s7358.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7358
theorem c7481 : s7481.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7481
theorem batch1 : (s7797.search 8 6 || s8055.search 8 6 || s8466.search 8 6 || s8526.search 8 6 || s8765.search 8 6 || s9029.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7797 : s7797.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1
#print axioms c7797
theorem c8055 : s8055.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c8055
theorem c8466 : s8466.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8466
theorem c8526 : s8526.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c8526
theorem c8765 : s8765.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c8765
theorem c9029 : s9029.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c9029
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,3,8),1,3,8,16777215⟩,⟨(1,3,8),1,8,3,506381209866536711⟩,⟨(1,3,8),3,1,8,86772003564839308187864444633896829583615⟩,⟨(1,3,8),3,8,1,24616085236810512799356036953755554572950413507702096129⟩,⟨(1,3,8),8,1,3,5087871070069248234121080698590793094976394714763678089183565265725581221639651385376762498906776846855183437290955431196176520434417671⟩,⟨(1,3,8),8,3,1,47820900187580864152504037486054864299683133924063810360236329932554737902191083371156190727224795583591869127097690097812863115563091689729⟩,⟨(1,6,7),1,6,7,140185576636287⟩,⟨(1,6,7),1,7,6,17802464409370431⟩,⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩,⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩,⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩,⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,5,7),3,5,7,186338593070035685563196502415973977911346753142655⟩,⟨(3,5,7),3,7,5,2980854071645022993090952230536444624316409851831852831⟩,⟨(3,5,7),5,3,7,967525233753224544631331386736418224931268805834091458197695350208371033765788483455⟩,⟨(3,5,7),5,7,3,229042727503774055914158588458600734680454914496376052504412997567517946690792598272521733895⟩,⟨(3,5,7),7,3,5,80363662004060841099574244291255889824223602993751053799735107854439190756038628754231236834755203043986453188961076453151⟩,⟨(3,5,7),7,5,3,1189257834487012985252761129864963558704021258310543140753845619530757708259108211376514177338677301419945694773851994188089095⟩,⟨(4,4,7),4,4,7,13427110689925252289075345752714339799323586166077418691699056541567⟩,⟨(4,4,7),4,7,4,26606638151956846007102491379844741035930992229514319794460593068862017295⟩,⟨(4,4,7),7,4,4,9954725174758919714380578476819685006291040104051974910374492868456125442235070319191537020721245943411162185650817677070095⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c61
  · exact c187
  · exact c903
  · exact c1509
  · exact c1834
  · exact c2347
  · exact c2352
  · exact c2364
  · exact c2522
  · exact c3235
  · exact c3468
  · exact c4165
  · exact c4589
  · exact c5203
  · exact c6051
  · exact c6077
  · exact c6412
  · exact c7243
  · exact c7274
  · exact c7358
  · exact c7481
  · exact c7797
  · exact c8055
  · exact c8466
  · exact c8526
  · exact c8765
  · exact c9029
#print axioms c0
end Case0
end Anchor8_302
theorem anchor8_302 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,3,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,7),(5,5,5)]) = false := Anchor8_302.Case0.c0
#print axioms anchor8_302
end AstraMath.Incomparable
