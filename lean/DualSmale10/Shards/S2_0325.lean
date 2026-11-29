import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,-52⟩ ⟨0,-3⟩ 7
private theorem c4_0 : checkPolar4DTree 787086 ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,844430,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,-40⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,844430,901775,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 1 6)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 1 6))) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,844430,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,844430,901775,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,458752,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitR4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,787086,901775,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,787086,901775,0,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,787086,901775,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,787086,901775,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 4))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,787086,901775,786432,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,787086,901775,917504,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨6,-47⟩ ⟨-6,-47⟩ ⟨0,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,787086,901775,0,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,787086,901775,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,787086,901775,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,787086,901775,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,787086,901775,0,1048576⟩ t6_21 = true := by decide +kernel

def s2_tree_0325 : Polar4DTree :=
  .dropTo6D 787086 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitR4 (t6_3) (t6_4)) (t6_5)) (.splitT4 (.splitR4 (t6_6) (t6_7)) (t6_8)))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitT4 (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (t6_21)

theorem s2_cert_0325 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ s2_tree_0325 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_3) (c6_4)) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (c6_21)

end DualSmale
