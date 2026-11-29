import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 852294 ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ 7)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 1 6))) (.leaf3Pure 1 5)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨8,-8⟩ 6) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨12,-8⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨0,-1⟩ ⟨32,2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨6,6⟩ ⟨0,-1⟩ ⟨32,3⟩ 6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨18,-39⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-26⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-21⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨16,-33⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-11⟩ 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨22,-40⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-37⟩ 7))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-19⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨9,-26⟩ 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-19⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-19⟩ 5)))) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-32⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨10,-29⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨7,-23⟩ 7)) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-17⟩ 7) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-19⟩ 6))) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-17⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨10,-21⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,918977,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-25⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,589824,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 7))) (.leaf3Pure 0 5)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,0,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,524288,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,0,1048576⟩ t6_24 = true := by decide +kernel

def s2_tree_1380 : Polar4DTree :=
  .dropTo6D 852294 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitT4 (.splitT4 (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT4 (.splitR3 (t6_8) (.splitT4 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (t6_12)))) (.splitR3 (t6_13) (.splitT2 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitR3 (t6_16) (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19))) (t6_20)) (t6_21))) (.splitT4 (t6_22) (t6_23)) (t6_24)

theorem s2_cert_1380 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_1380 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitR3 (c6_13) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19))) (c6_20)) (c6_21))) (combine6_splitT4 (c6_22) (c6_23)) (c6_24)

end DualSmale
