import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem c4_1 : checkPolar4DTree 837549 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,837549,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,837549,901775,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,837549,901775,0,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨5,15⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,837549,901775,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,837549,901775,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,837549,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,837549,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,0⟩ ⟨38,-65⟩ 7
private theorem c4_9 : checkPolar4DTree 828374 ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,828374,901775,0,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-3⟩ 7) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,828374,901775,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨8,-4⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,46⟩ ⟨6,-2⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,828374,901775,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,13⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨32,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,13⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,828374,901775,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,828374,901775,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨7,9⟩ ⟨0,-2⟩ ⟨64,-25⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,828374,901775,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨19,-4⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,828374,901775,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,828374,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,828374,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,458752,524288⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,458752,524288⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-23⟩ 7) (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-71⟩ 7) (.splitT2 (.splitT3 (.leaf2Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-20⟩ 7)) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-36⟩ 7)))) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,828374,458752,524288⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,458752,524288⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨3,-69⟩ 7
private theorem c4_23 : checkPolar4DTree 828374 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,828374,901775,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,828374,901775,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,828374,901775,786432,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,828374,901775,0,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,828374,901775,262144,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.leaf3Combo ⟨52,-7⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,828374,901775,524288,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,828374,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,828374,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem c4_32 : checkPolar4DTree 816905 ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨56,7⟩ 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,816905,901775,0,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,816905,901775,524288,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,816905,901775,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,816905,901775,0,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,5⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,816905,901775,131072,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,13⟩ ⟨5,-18⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,29⟩ ⟨0,-4⟩ ⟨128,4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitT2 (.leaf3Combo ⟨5,8⟩ ⟨0,-13⟩ ⟨64,-24⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,14⟩ ⟨3,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,816905,901775,262144,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,40⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,816905,901775,524288,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,816905,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,816905,901775,0,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_2120 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 837549 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 828374 (t4_9) (.splitT4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (.splitT4 (t6_13) (t6_14)) (t6_15)) (t6_16)) (t6_17) (t6_18)))) (.splitR3 (.splitR2 (t4_19) (.splitT2 (.splitR2 (t4_20) (t4_21)) (t4_22))) (.splitR2 (.dropTo6D 828374 (t4_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitT4 (.splitT4 (t6_27) (t6_28)) (t6_29)) (t6_30) (t6_31)) (.dropTo6D 816905 (t4_32) (.splitT4 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT4 (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (t6_39)) (t6_40) (t6_41))))

theorem s2_cert_2120 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_2120 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (c6_16)) (c6_17) (c6_18)))) (combine4_splitR3 (combine4_splitR2 (c4_19) (combine4_splitT2 (combine4_splitR2 (c4_20) (c4_21)) (c4_22))) (combine4_splitR2 (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (combine6_splitT4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (c6_39)) (c6_40) (c6_41))))

end DualSmale
