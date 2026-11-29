import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨2,-55⟩ ⟨-2,-7⟩ 7
private theorem c4_0 : checkPolar4DTree 789380 ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨27,30⟩ ⟨0,0⟩ ⟨19,-29⟩ ⟨128,0⟩ 7))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,7⟩ 7)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨-5,-26⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,458752,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 3 7)
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨9,2⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨5,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,865074,917504,983040⟩ ⟨0,789380,901775,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,789380,901775,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,789380,901775,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 2 7))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,789380,901775,0,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 7)) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,789380,901775,262144,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 2 7)) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,789380,901775,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,789380,901775,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,789380,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨3,789380,901775,0,1048576⟩ t6_18 = true := by decide +kernel

def s2_tree_0321 : Polar4DTree :=
  .dropTo6D 789380 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT2 (t6_3) (t6_4)) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitR3 (t6_10) (t6_11))) (t6_12))) (.splitT4 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16))) (t6_17) (t6_18)

theorem s2_cert_0321 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ s2_tree_0321 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (c6_11))) (c6_12))) (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16))) (c6_17) (c6_18)

end DualSmale
