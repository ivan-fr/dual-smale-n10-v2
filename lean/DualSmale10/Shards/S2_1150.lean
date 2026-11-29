import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 844102 ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,844102,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 3 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,844102,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf2Pure 0 6) (.leaf3Pure 1 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,844102,922746,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-11⟩ 6))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨2,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨2,-4⟩ 6))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨5,0⟩ ⟨128,-62⟩ ⟨0,0⟩ ⟨0,-29⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨6,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-26⟩ 6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨6,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-13⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-6⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-15⟩ 7)))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨4,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-12⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨5,14⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.leaf3Combo ⟨7,4⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨5,-27⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_12 : checkPolar6DTree ⟨0,796917,859831,720896,786432⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,844102,922746,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,844102,922746,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,-18⟩ ⟨0,1⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,844102,922746,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨9,24⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7))))) (.splitT2 (.leaf3Pure 0 6) (.leaf3Pure 0 6))) (.leaf3Pure 0 5)
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,844102,922746,524288,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,844102,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,844102,922746,0,1048576⟩ t6_17 = true := by decide +kernel

def s2_tree_1150 : Polar4DTree :=
  .dropTo6D 844102 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (.splitT4 (t6_11) (.splitR3 (.skip) (.splitR2 (t6_12) (.splitT3 (t6_13) (t6_14)))))))) (t6_15)) (t6_16) (t6_17)

theorem s2_cert_1150 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,1048576,786432,917504⟩ s2_tree_1150 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))))))) (c6_15)) (c6_16) (c6_17)

end DualSmale
