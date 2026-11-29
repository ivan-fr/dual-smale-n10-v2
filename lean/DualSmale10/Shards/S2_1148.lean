import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 833617 ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,833617,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,833617,922746,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,833617,922746,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,833617,922746,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨16,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨3,7⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-9⟩ 7))) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-11⟩ 7)) (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-11⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨12,33⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-11⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-6⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨5,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-15⟩ 6) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 2) (.splitT3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨6,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-13⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6)))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,38⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨6,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-13⟩ 7) (.leaf3Combo ⟨7,4⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨5,-29⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨4,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-13⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨13,35⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,838860,655360,786432⟩ ⟨1,833617,922746,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,838860,922746,655360,786432⟩ ⟨1,833617,922746,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf2Pure 0 6) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,833617,922746,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨2,833617,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,922746,655360,786432⟩ ⟨3,833617,922746,0,1048576⟩ t6_23 = true := by decide +kernel

def s2_tree_1148 : Polar4DTree :=
  .dropTo6D 833617 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitT4 (.splitT2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitT2 (t6_16) (.splitR3 (t6_17) (t6_18))) (.splitT2 (t6_19) (t6_20))) (t6_21))) (t6_22) (t6_23)

theorem s2_cert_1148 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨1,754974,1048576,655360,786432⟩ s2_tree_1148 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (combine6_splitT2 (c6_19) (c6_20))) (c6_21))) (c6_22) (c6_23)

end DualSmale
