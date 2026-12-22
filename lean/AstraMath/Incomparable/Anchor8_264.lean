import AstraMath.Incomparable.AnchorSplit
namespace AstraMath.Incomparable
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace Anchor8_264
namespace Case0
def s0 : AnchorState := ⟨(2^(8^3)-1),anchorPieces 8 [(1,5,8),(1,6,7),(2,3,8),(2,5,7),(3,4,7),(3,6,6),(4,5,6)]⟩
def s1 : AnchorState := s0.next ⟨(1,5,8),1,5,8,1099511627775⟩
def s204 : AnchorState := s0.next ⟨(1,5,8),1,8,5,2242545357980376863⟩
def s536 : AnchorState := s0.next ⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩
def s3195 : AnchorState := s0.next ⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩
def s5714 : AnchorState := s0.next ⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩
def s6872 : AnchorState := s0.next ⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩
def s9227 : AnchorState := s0.next ⟨(1,6,7),1,6,7,140185576636287⟩
def s9259 : AnchorState := s0.next ⟨(1,6,7),1,7,6,17802464409370431⟩
def s9299 : AnchorState := s0.next ⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩
def s9824 : AnchorState := s0.next ⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩
def s12397 : AnchorState := s0.next ⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩
def s13041 : AnchorState := s0.next ⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩
def s15612 : AnchorState := s0.next ⟨(2,3,8),2,3,8,309484991374600995032006655⟩
def s16007 : AnchorState := s0.next ⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩
def s16730 : AnchorState := s0.next ⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩
def s17694 : AnchorState := s0.next ⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩
def s18928 : AnchorState := s0.next ⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩
def s20372 : AnchorState := s0.next ⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩
def s22086 : AnchorState := s0.next ⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩
def s22294 : AnchorState := s0.next ⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩
def s22507 : AnchorState := s0.next ⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩
def s23344 : AnchorState := s0.next ⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩
def s24722 : AnchorState := s0.next ⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩
def s25814 : AnchorState := s0.next ⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩
def s27280 : AnchorState := s0.next ⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩
def s27385 : AnchorState := s0.next ⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩
def s27687 : AnchorState := s0.next ⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩
def s28002 : AnchorState := s0.next ⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩
def s28739 : AnchorState := s0.next ⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩
def s29569 : AnchorState := s0.next ⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩
def s30509 : AnchorState := s0.next ⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩
def s30561 : AnchorState := s0.next ⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩
def s31264 : AnchorState := s0.next ⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩
def s32502 : AnchorState := s0.next ⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩
def s32651 : AnchorState := s0.next ⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩
def s32817 : AnchorState := s0.next ⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩
def s33035 : AnchorState := s0.next ⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩
def s33470 : AnchorState := s0.next ⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩
def s33919 : AnchorState := s0.next ⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩
theorem batch0 : (s1.search 8 6 || s204.search 8 6 || s536.search 8 6 || s3195.search 8 6 || s5714.search 8 6) = false := by decide +kernel
#print axioms batch0
theorem c1 : s1.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).1
#print axioms c1
theorem c204 : s204.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).1).2
#print axioms c204
theorem c536 : s536.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).1).2
#print axioms c536
theorem c3195 : s3195.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch0).1).2
#print axioms c3195
theorem c5714 : s5714.search 8 6 = false := (Bool.or_eq_false_iff.mp batch0).2
#print axioms c5714
theorem batch1 : (s6872.search 8 6 || s9227.search 8 6 || s9259.search 8 6 || s9299.search 8 6 || s9824.search 8 6 || s12397.search 8 6) = false := by decide +kernel
#print axioms batch1
theorem c6872 : s6872.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).1
#print axioms c6872
theorem c9227 : s9227.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).1).2
#print axioms c9227
theorem c9259 : s9259.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).1).2
#print axioms c9259
theorem c9299 : s9299.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).1).2
#print axioms c9299
theorem c9824 : s9824.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch1).1).2
#print axioms c9824
theorem c12397 : s12397.search 8 6 = false := (Bool.or_eq_false_iff.mp batch1).2
#print axioms c12397
theorem batch2 : (s13041.search 8 6 || s15612.search 8 6 || s16007.search 8 6 || s16730.search 8 6 || s17694.search 8 6 || s18928.search 8 6) = false := by decide +kernel
#print axioms batch2
theorem c13041 : s13041.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).1
#print axioms c13041
theorem c15612 : s15612.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).1).2
#print axioms c15612
theorem c16007 : s16007.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).1).2
#print axioms c16007
theorem c16730 : s16730.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).1).2
#print axioms c16730
theorem c17694 : s17694.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch2).1).2
#print axioms c17694
theorem c18928 : s18928.search 8 6 = false := (Bool.or_eq_false_iff.mp batch2).2
#print axioms c18928
theorem batch3 : (s20372.search 8 6 || s22086.search 8 6 || s22294.search 8 6 || s22507.search 8 6 || s23344.search 8 6 || s24722.search 8 6 || s25814.search 8 6 || s27280.search 8 6 || s27385.search 8 6 || s27687.search 8 6) = false := by decide +kernel
#print axioms batch3
theorem c20372 : s20372.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).1
#print axioms c20372
theorem c22086 : s22086.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).1).2
#print axioms c22086
theorem c22294 : s22294.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).1).2
#print axioms c22294
theorem c22507 : s22507.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).1).2
#print axioms c22507
theorem c23344 : s23344.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).1).2
#print axioms c23344
theorem c24722 : s24722.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).1).2
#print axioms c24722
theorem c25814 : s25814.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).1).2
#print axioms c25814
theorem c27280 : s27280.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).1).2
#print axioms c27280
theorem c27385 : s27385.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch3).1).2
#print axioms c27385
theorem c27687 : s27687.search 8 6 = false := (Bool.or_eq_false_iff.mp batch3).2
#print axioms c27687
theorem batch4 : (s28002.search 8 6 || s28739.search 8 6 || s29569.search 8 6 || s30509.search 8 6 || s30561.search 8 6 || s31264.search 8 6 || s32502.search 8 6 || s32651.search 8 6 || s32817.search 8 6 || s33035.search 8 6 || s33470.search 8 6 || s33919.search 8 6) = false := by decide +kernel
#print axioms batch4
theorem c28002 : s28002.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).1
#print axioms c28002
theorem c28739 : s28739.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).1).2
#print axioms c28739
theorem c29569 : s29569.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).1).2
#print axioms c29569
theorem c30509 : s30509.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).1).2
#print axioms c30509
theorem c30561 : s30561.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).1).2
#print axioms c30561
theorem c31264 : s31264.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).1).2
#print axioms c31264
theorem c32502 : s32502.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).1).2
#print axioms c32502
theorem c32651 : s32651.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).1).2
#print axioms c32651
theorem c32817 : s32817.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).1).2
#print axioms c32817
theorem c33035 : s33035.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).1).2
#print axioms c33035
theorem c33470 : s33470.search 8 6 = false := (Bool.or_eq_false_iff.mp (Bool.or_eq_false_iff.mp batch4).1).2
#print axioms c33470
theorem c33919 : s33919.search 8 6 = false := (Bool.or_eq_false_iff.mp batch4).2
#print axioms c33919
theorem c0 : s0.search 8 7 = false := by
  apply AnchorState.false_of_children s0 8 6 (by decide +kernel) [⟨(1,5,8),1,5,8,1099511627775⟩,⟨(1,5,8),1,8,5,2242545357980376863⟩,⟨(1,5,8),5,1,8,29526982755515629834611262119739020097448744396221138074355649004990073688555775⟩,⟨(1,5,8),5,8,1,8376419748709451303509889043802165155304723617084912823321731795381253826590747254992008184065⟩,⟨(1,5,8),8,1,5,22532000453163813608250500236616369420609748022524860109241503319641859695832741849525662495158583178930098079431374052440210304780992543⟩,⟨(1,5,8),8,5,1,3133990701490851657069475481988625806434580351837937546377772249913660630511476834296435835760541663229369541082351844503913199629737884355985665⟩,⟨(1,6,7),1,6,7,140185576636287⟩,⟨(1,6,7),1,7,6,17802464409370431⟩,⟨(1,6,7),6,1,7,271270353561955580478873352016672275374134181355792374537689933363304589626859653475009280564265087⟩,⟨(1,6,7),6,7,1,603584653743787969785575152271929270294458049045864393530137531917283169999277822005623439130911862438131466497⟩,⟨(1,6,7),7,1,6,2482326390372852190508146709572065004918204843149955843612793298840826295193886991368612074423829670952908781307035711⟩,⟨(1,6,7),7,6,1,43492857946993019752583087228561653745454556256387453986349369257817119890917875322328294469518747849936170006823934974454989057⟩,⟨(2,3,8),2,3,8,309484991374600995032006655⟩,⟨(2,3,8),2,8,3,9341084582143408800955381380479911687⟩,⟨(2,3,8),3,2,8,22300404916163702204281162270911485202989055⟩,⟨(2,3,8),3,8,2,73848255710431538398068110861266663718851240523106288387⟩,⟨(2,3,8),8,2,3,1307582865007796796169117739537833825408933441694265268920176273291474373961390406041827962219041649641782143383775545817417365751645341447⟩,⟨(2,3,8),8,3,2,143462700562742592457512112458164592899049401772191431080708989797664213706573250113468572181674386750775607381293070293438589346689275069187⟩,⟨(2,5,7),2,5,7,10101435371221252578366971674495⟩,⟨(2,5,7),2,7,5,161592423016989770550598972544589599⟩,⟨(2,5,7),5,2,7,3779338000616763302634811703239850497884821836659849904348604030877925549493223295⟩,⟨(2,5,7),5,7,2,98161168930188881106067966482257457720194963355589736787605570386079120010339684973937885955⟩,⟨(2,5,7),7,2,5,313915783366674815901244521193026061812433936275804733429573400188331160219201550162440196776740491880663877153542119199⟩,⟨(2,5,7),7,5,2,509681929065862707965469055656412953730294824990232774608790979798896160682474947732791790288004557751405297760222283223466755⟩,⟨(3,4,7),3,4,7,727885129011014941266552021694463540117777645439⟩,⟨(3,4,7),3,7,4,1442348744344365964398847853485376431120843476692832015⟩,⟨(3,4,7),4,3,7,52449648018489577714714408993567275206995181480027209388949208959⟩,⟨(3,4,7),4,7,3,12416431137579861469981162643927545816767796373773349237414943432135608071⟩,⟨(3,4,7),7,3,4,38885642905190729564310118205446398302043678867944058290194407026341543914212239719789308145849291795477316059174714412815⟩,⟨(3,4,7),7,4,3,4645538414887495866710936622515853002935818715224254958174763338612858539709699482289383943003248106925209019970381582632711⟩,⟨(3,6,6),3,6,6,23663534086899670362054863146544459593603116238323519⟩,⟨(3,6,6),6,3,6,8853578688423699534693940238595857463484219230065541771428100224438028570985500491402527500459650793279⟩,⟨(3,6,6),6,6,3,16504267875806643892928807107550497329549369122042502057979293040349500931958182844207426469297684567007102727⟩,⟨(4,5,6),4,5,6,1705137332734941416559338654283067895089053270299603206332869697814335⟩,⟨(4,5,6),4,6,5,214793172580900861293716218220997820375124570133769507027621942529040159⟩,⟨(4,5,6),5,4,6,122868093672633948374653482200783426543561313611638777483634260861525482082202004963135⟩,⟨(4,5,6),5,6,4,1917210330667744799410161221360765003436225217418435243153050841378366462598774869648674575⟩,⟨(4,5,6),6,4,5,1115269914966875566045531759954223289838485290529768017012284677104517509115130845210317639499611811815199⟩,⟨(4,5,6),6,5,4,138149563692452778881227907954572446704644428380627295114806818768188193512624751020741032587515876009250575⟩] (by decide +kernel)
  intro C hC
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hC
  rcases hC with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c204
  · exact c536
  · exact c3195
  · exact c5714
  · exact c6872
  · exact c9227
  · exact c9259
  · exact c9299
  · exact c9824
  · exact c12397
  · exact c13041
  · exact c15612
  · exact c16007
  · exact c16730
  · exact c17694
  · exact c18928
  · exact c20372
  · exact c22086
  · exact c22294
  · exact c22507
  · exact c23344
  · exact c24722
  · exact c25814
  · exact c27280
  · exact c27385
  · exact c27687
  · exact c28002
  · exact c28739
  · exact c29569
  · exact c30509
  · exact c30561
  · exact c31264
  · exact c32502
  · exact c32651
  · exact c32817
  · exact c33035
  · exact c33470
  · exact c33919
#print axioms c0
end Case0
end Anchor8_264
theorem anchor8_264 : anchorSearch 8 7 (2^(8^3)-1) (anchorPieces 8 [(1,5,8),(1,6,7),(2,3,8),(2,5,7),(3,4,7),(3,6,6),(4,5,6)]) = false := Anchor8_264.Case0.c0
#print axioms anchor8_264
end AstraMath.Incomparable
