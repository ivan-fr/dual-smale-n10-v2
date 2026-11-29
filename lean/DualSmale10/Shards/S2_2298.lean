import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,655360,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_1 : checkPolar4DTree 860486 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,860486,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨-5,-9⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,-29⟩ 7) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,860486,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,860486,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_9 : checkPolar4DTree 860486 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-2,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,860486,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-13⟩ 7) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,262144,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,860486,901775,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,860486,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,860486,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,720896,786432⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem c4_17 : checkPolar4DTree 855899 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨8,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 7))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,855899,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,0,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 0 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.leaf2Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨3,8⟩ ⟨64,1⟩ 6))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,524288,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,855899,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,855899,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem c4_26 : checkPolar4DTree 855899 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 4)) (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,855899,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-5⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,0,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨2,5⟩ ⟨64,16⟩ 7)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨2,5⟩ ⟨64,5⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨64,9⟩ ⟨1,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨2,6⟩ ⟨64,3⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,855899,901775,524288,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,855899,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,855899,901775,0,1048576⟩ t6_34 = true := by decide +kernel

def s2_tree_2298 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 860486 (t4_1) (t6_2) (.splitT4 (.splitT4 (.splitT4 (t6_3) (t6_4)) (t6_5)) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 860486 (t4_9) (t6_10) (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14) (t6_15)))) (.splitR3 (t4_16) (.splitR2 (.dropTo6D 855899 (t4_17) (t6_18) (.splitT4 (.splitT4 (t6_19) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22))) (t6_23)) (t6_24) (t6_25)) (.dropTo6D 855899 (t4_26) (t6_27) (.splitT4 (.splitT4 (t6_28) (.splitT4 (.splitT4 (t6_29) (t6_30)) (t6_31))) (t6_32)) (t6_33) (t6_34))))

theorem s2_cert_2298 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_2298 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14) (c6_15)))) (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22))) (c6_23)) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (combine6_splitT4 (combine6_splitT4 (c6_28) (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (c6_31))) (c6_32)) (c6_33) (c6_34))))

end DualSmale
