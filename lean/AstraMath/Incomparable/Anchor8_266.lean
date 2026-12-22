import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_266
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,5,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,6),(5,5,5)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,8),1,5,8,1099511627775⟩
def s23 : AnchorState := s0.next ⟨(1,5,8),1,8,5,2242545357980376863⟩
def s52 : AnchorState := s0.next ⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩
def s774 : AnchorState := s0.next ⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩
def s1395 : AnchorState := s0.next ⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩
def s1688 : AnchorState := s0.next ⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩
def s2273 : AnchorState := s0.next ⟨(1,6,7),1,6,7,140185576636287⟩
def s2278 : AnchorState := s0.next ⟨(1,6,7),1,7,6,17802464409370431⟩
def s2290 : AnchorState := s0.next ⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩
def s2455 : AnchorState := s0.next ⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩
def s3140 : AnchorState := s0.next ⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩
def s3352 : AnchorState := s0.next ⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩
def s4029 : AnchorState := s0.next ⟨(2,2,8),2,2,8,1208907372870555465220095⟩
def s4521 : AnchorState := s0.next ⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩
def s5101 : AnchorState := s0.next ⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩
def s5928 : AnchorState := s0.next ⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩
def s5954 : AnchorState := s0.next ⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩
def s6345 : AnchorState := s0.next ⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩
def s7070 : AnchorState := s0.next ⟨(3,5,7),3,5,7,186338593070035685563196502415973977911346753142655⟩
def s7109 : AnchorState := s0.next ⟨(3,5,7),3,7,5,2980854071645022993090952230536444624316409851831852831⟩
def s7177 : AnchorState := s0.next ⟨(3,5,7),5,3,7,967525233753224544631331386736418224931268805834091458197695350208371033765788483455⟩
def s7282 : AnchorState := s0.next ⟨(3,5,7),5,7,3,229042727503774055914158588458600734680454914496376052504412997567517946690792598272521733895⟩
def s7552 : AnchorState := s0.next ⟨(3,5,7),7,3,5,80363662004060841099574244291255889824223602993751053799735107854439190756038628754231236834755203043986453188961076453151⟩
def s7754 : AnchorState := s0.next ⟨(3,5,7),7,5,3,1189257834487012985252761129864963558704021258310543140753845619530757708259108211376514177338677301419945694773851994188089095⟩
def s8070 : AnchorState := s0.next ⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩
def s8146 : AnchorState := s0.next ⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩
def s8342 : AnchorState := s0.next ⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩
def s8548 : AnchorState := s0.next ⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩
theorem batch0 : (s1.search 8 6 || s23.search 8 6 || s52.search 8 6 || s774.search 8 6 || s1395.search 8 6 || s1688.search 8 6 || s2273.search 8 6 || s2278.search 8 6 || s2290.search 8 6 || s2455.search 8 6 || s3140.search 8 6 || s3352.search 8 6 || s4029.search 8 6 || s4521.search 8 6 || s5101.search 8 6 || s5928.search 8 6 || s5954.search 8 6 || s6345.search 8 6 || s7070.search 8 6 || s7109.search 8 6 || s7177.search 8 6 || s7282.search 8 6 || s7552.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1
#print axioms c1
theorem c23 : s23.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c23
theorem c52 : s52.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c52
theorem c774 : s774.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c774
theorem c1395 : s1395.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1395
theorem c1688 : s1688.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c1688
theorem c2273 : s2273.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2273
theorem c2278 : s2278.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2278
theorem c2290 : s2290.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2290
theorem c2455 : s2455.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c2455
theorem c3140 : s3140.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3140
theorem c3352 : s3352.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).1).2
#print axioms c3352
theorem c4029 : s4029.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).1).2
#print axioms c4029
theorem c4521 : s4521.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).1).2
#print axioms c4521
theorem c5101 : s5101.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).1).2
#print axioms c5101
theorem c5928 : s5928.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).1).2
#print axioms c5928
theorem c5954 : s5954.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).1).2
#print axioms c5954
theorem c6345 : s6345.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).1).2
#print axioms c6345
theorem c7070 : s7070.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1).2
#print axioms c7070
theorem c7109 : s7109.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c7109
theorem c7177 : s7177.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c7177
theorem c7282 : s7282.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c7282
theorem c7552 : s7552.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c7552
theorem batch1 : (s7754.search 8 6 || s8070.search 8 6 || s8146.search 8 6 || s8342.search 8 6 || s8548.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c7754 : s7754.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1
#print axioms c7754
theorem c8070 : s8070.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c8070
theorem c8146 : s8146.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c8146
theorem c8342 : s8342.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c8342
theorem c8548 : s8548.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c8548
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,5,8),1,5,8,1099511627775⟩,⟨(1,5,8),1,8,5,2242545357980376863⟩,⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩,⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩,⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩,⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩,⟨(1,6,7),1,6,7,140185576636287⟩,⟨(1,6,7),1,7,6,17802464409370431⟩,⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩,⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩,⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩,⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩,⟨(2,2,8),2,2,8,1208907372870555465220095⟩,⟨(2,2,8),2,8,2,4003321963775746628980877734491390723⟩,⟨(2,2,8),8,2,2,560392656431912912643907602659071639460971475011827972394361259982060445983453031160783412379589278417906632878760948207464585322133717763⟩,⟨(2,6,6),2,6,6,1282802753285070503805009994399551⟩,⟨(2,6,6),6,2,6,34583766098595455145932586161432604807737059293949876662517619772324918194082556294597443004850519871⟩,⟨(2,6,6),6,6,2,7073257661059990239826631617521641712664015338018215167705411303006928970839221218946039915413293385860186883⟩,⟨(3,5,7),3,5,7,186338593070035685563196502415973977911346753142655⟩,⟨(3,5,7),3,7,5,2980854071645022993090952230536444624316409851831852831⟩,⟨(3,5,7),5,3,7,967525233753224544631331386736418224931268805834091458197695350208371033765788483455⟩,⟨(3,5,7),5,7,3,229042727503774055914158588458600734680454914496376052504412997567517946690792598272521733895⟩,⟨(3,5,7),7,3,5,80363662004060841099574244291255889824223602993751053799735107854439190756038628754231236834755203043986453188961076453151⟩,⟨(3,5,7),7,5,3,1189257834487012985252761129864963558704021258310543140753845619530757708259108211376514177338677301419945694773851994188089095⟩,⟨(4,4,6),4,4,6,6660692704451109403242100648984278798089652980022656516354650095423⟩,⟨(4,4,6),4,6,4,103932180281081061916314299139192493729898985548598148561752552836632335⟩,⟨(4,4,6),6,4,4,539646733048488177118805690300430624115396108320855492102718392147347181829902021875960148144973457329935⟩,⟨(5,5,5),5,5,5,15477479231939126421932199435236675975569527879235515656638709223745314042132347794431775⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c23
  · exact c52
  · exact c774
  · exact c1395
  · exact c1688
  · exact c2273
  · exact c2278
  · exact c2290
  · exact c2455
  · exact c3140
  · exact c3352
  · exact c4029
  · exact c4521
  · exact c5101
  · exact c5928
  · exact c5954
  · exact c6345
  · exact c7070
  · exact c7109
  · exact c7177
  · exact c7282
  · exact c7552
  · exact c7754
  · exact c8070
  · exact c8146
  · exact c8342
  · exact c8548
#print axioms c0
end Case0
end Anchor8_266
theorem anchor8_266 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,5,8),(1,6,7),(2,2,8),(2,6,6),(3,5,7),(4,4,6),(5,5,5)]) = false := Anchor8_266.Case0.c0
#print axioms anchor8_266
end AstraMath.Incomparable
