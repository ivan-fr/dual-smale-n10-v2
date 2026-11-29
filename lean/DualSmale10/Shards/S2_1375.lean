import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,46⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 851966 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨17,-13⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨22,-14⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨36,-22⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-13⟩ 7) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,3⟩ ⟨70,115⟩ ⟨0,-3⟩ ⟨128,43⟩ 6))) (.splitR4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨27,-50⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨24,-53⟩ 7))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨23,-32⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-17⟩ 5))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-7⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨19,-47⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨-2,-4⟩ ⟨64,-5⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨9,7⟩ ⟨-4,-2⟩ ⟨64,-11⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨19,-44⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-30⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,425984,458752⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨14,-45⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-7⟩ ⟨-3,-6⟩ ⟨1,1⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,16⟩ ⟨-3,-6⟩ ⟨0,2⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,458752⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-35⟩ ⟨-7,-7⟩ ⟨4,0⟩ ⟨-3,0⟩ 6)) (.leaf3Combo ⟨64,10⟩ ⟨-3,-6⟩ ⟨0,2⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,-7⟩ ⟨1,1⟩ ⟨0,0⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.leaf3Pure 3 7)
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_21 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))) (.leaf3Pure 0 7))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4))) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,524288,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,0,1048576⟩ t6_25 = true := by decide +kernel

def s2_tree_1375 : Polar4DTree :=
  .dropTo6D 851966 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitT2 (t6_8) (.splitR3 (.skip) (.splitT3 (t6_9) (t6_10)))))) (.splitR2 (t6_11) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))) (.splitT3 (.splitR2 (t6_16) (t6_17)) (t6_18)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21))) (t6_22)))))) (t6_23)) (t6_24) (t6_25)

theorem s2_cert_1375 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,1048576,786432,917504⟩ s2_tree_1375 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_9) (c6_10)))))) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))) (c6_22)))))) (c6_23)) (c6_24) (c6_25)

end DualSmale
