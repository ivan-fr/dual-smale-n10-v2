import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 807730 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,807730,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,807730,901775,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,807730,901775,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,807730,901775,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,807730,901775,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-1⟩ ⟨64,9⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,807730,901775,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨32,7⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨12,-4⟩ ⟨64,-7⟩ 7) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,807730,901775,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,0⟩ ⟨64,6⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 3 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,807730,901775,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,807730,901775,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,807730,901775,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,807730,901775,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,807730,901775,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨2,1⟩ ⟨7,-21⟩ ⟨128,-28⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,807730,901775,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,807730,901775,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,807730,901775,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,-23⟩ ⟨47,64⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,29⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 1 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,807730,901775,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨13,-34⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨11,-30⟩ ⟨128,-20⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,1⟩ ⟨9,-36⟩ ⟨128,-18⟩ ⟨0,0⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,807730,901775,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,43⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,807730,901775,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,807730,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,807730,901775,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨11,18⟩ ⟨0,0⟩ 7)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,807730,901775,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 1 6)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,807730,901775,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,807730,901775,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,807730,901775,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))) (.leaf3Pure 1 4)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,807730,901775,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,807730,901775,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,807730,901775,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,807730,901775,786432,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,807730,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,807730,901775,0,1048576⟩ t6_30 = true := by decide +kernel

def s2_tree_2234 : Polar4DTree :=
  .dropTo6D 807730 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitR3 (t6_2) (.splitT4 (.splitT4 (t6_3) (t6_4)) (t6_5)))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitT4 (.splitT4 (t6_9) (.splitR3 (t6_10) (.splitT4 (t6_11) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14))))) (.splitT4 (.splitR3 (t6_15) (.splitT4 (.splitT2 (t6_16) (.splitT3 (.splitR2 (t6_17) (t6_18)) (t6_19))) (.splitT2 (t6_20) (.splitT3 (t6_21) (t6_22))))) (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25))))) (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28))) (t6_29) (t6_30)

theorem s2_cert_2234 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_2234 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))) (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (c6_19))) (combine6_splitT2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))))) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))) (c6_29) (c6_30)

end DualSmale
