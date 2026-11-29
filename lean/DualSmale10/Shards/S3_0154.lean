import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,32⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨2,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,901775,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨64,-36⟩ ⟨-4,-15⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf2Combo ⟨128,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,901775,393216,458752⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.leaf2Combo ⟨128,23⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨2,754974,901775,458752,524288⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 892599 ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,892599,1048576,0,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨40,37⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-22⟩ 6) (.leaf3Combo ⟨64,15⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨53,-61⟩ 7)) (.leaf3Pure 3 7)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,892599,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨0,892599,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 5))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨0,892599,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨0,892599,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,0,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,-10⟩ 5) (.leaf3Combo ⟨5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-24⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-8⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-10⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,2⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,-10⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 4) (.leaf3Combo ⟨2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,-7⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,-10⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨1,-16⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨3,-5⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-4⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨3,-5⟩ 5) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,393216,458752⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-6⟩ 4)) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨128,17⟩ ⟨1,-13⟩ ⟨0,-1⟩ ⟨-1,0⟩ 3)))) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 5)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨128,16⟩ ⟨1,-13⟩ ⟨-1,0⟩ ⟨-2,0⟩ 5) (.splitT2 (.leaf3Combo ⟨128,17⟩ ⟨1,-14⟩ ⟨0,-1⟩ ⟨-1,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨1,-8⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)) (.splitT2 (.leaf3Combo ⟨9,10⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,-13⟩ ⟨-1,0⟩ ⟨-1,0⟩ 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,524288,589824⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨3,-1⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨2,-1⟩ ⟨128,28⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨2,-1⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨2,-1⟩ ⟨128,27⟩ 6))) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨6,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-2⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-6⟩ 5)) (.splitT2 (.splitR2 (.leaf3Combo ⟨5,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,1⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-5⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,589824⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,-1⟩ ⟨0,-11⟩ ⟨-1,0⟩ ⟨-1,-1⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨7,8⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨2,-2⟩ 5) (.leaf3Combo ⟨2,2⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨1,0⟩ 6)) (.leaf3Combo ⟨4,1⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨2,-2⟩ 4)) (.splitT2 (.splitR2 (.leaf3Combo ⟨4,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨9,15⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨5,0⟩ 5)) (.splitR2 (.splitT2 (.leaf3Combo ⟨3,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-2⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,589824,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,655360,720896⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,655360,720896⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨4,-6⟩ ⟨64,5⟩ 5))) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨2,-1⟩ ⟨64,20⟩ 4))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1009581,655360,688128⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,1009581,1048576,655360,688128⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨5,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,0⟩ 5) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨5,1⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨0,-3⟩ 6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,655360,688128⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.leaf3Pure 3 7))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,688128,720896⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Combo ⟨128,8⟩ ⟨1,-11⟩ ⟨-1,0⟩ ⟨-2,-1⟩ 4) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5)) (.leaf3Pure 3 7))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,688128,720896⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,720896,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7))) (.leaf3Pure 3 6)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,720896,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Combo ⟨128,2⟩ ⟨1,-11⟩ ⟨-1,0⟩ ⟨-1,-1⟩ 4) (.splitR3 (.skip) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,720896,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,786432,851968⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨4,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,0⟩ 5)) (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,892599,1048576,851968,917504⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,892599,1048576,851968,917504⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 1 6))))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,0,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,0,65536⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,65536,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,131072,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))) (.leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨-1,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨-1,-1⟩ ⟨0,0⟩ 3)) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,2⟩ ⟨3,-5⟩ ⟨-1,0⟩ ⟨0,0⟩ 7))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,196608,262144⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨8,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.leaf3Pure 0 6)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,262144,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,52⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,524288,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,7⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨128,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨5,9⟩ 7) (.leaf3Pure 0 3)) (.leaf3Pure 0 3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,892599,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨2,754974,901775,393216,524288⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Combo ⟨32,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,8⟩ ⟨10,-17⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨2,754974,901775,393216,458752⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Pure 0 7) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5))))) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6))
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨2,754974,901775,393216,458752⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨2,754974,901775,458752,524288⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 892599 ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,892599,1048576,0,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,892599,1048576,262144,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 2 7)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,262144,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,26⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨51,-45⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,892599,1048576,262144,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,892599,1048576,262144,524288⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 5))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨0,892599,1048576,524288,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨0,892599,1048576,524288,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,0,131072⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,131072,196608⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-4⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-17⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,2⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨0,-11⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨11,-23⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨4,-14⟩ 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-16⟩ 7)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,262144,327680⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨2,-3⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-10⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-11⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-7⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 5)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,327680,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-6⟩ 5) (.splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,-10⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,-2⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨128,4⟩ ⟨1,-12⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4) (.leaf3Combo ⟨128,11⟩ ⟨1,-12⟩ ⟨-1,0⟩ ⟨-1,2⟩ 4)))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,-6⟩ 6))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,393216,458752⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨128,7⟩ ⟨0,-10⟩ ⟨-1,0⟩ ⟨-2,1⟩ 6) (.leaf3Combo ⟨128,3⟩ ⟨0,-10⟩ ⟨-1,0⟩ ⟨-2,1⟩ 5)) (.splitR2 (.splitT3 (.splitT3 (.leaf3Combo ⟨9,5⟩ ⟨128,2⟩ ⟨0,-2⟩ ⟨8,-22⟩ 7) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨7,4⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨8,-20⟩ 6)))) (.splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨0,-12⟩ ⟨-1,0⟩ ⟨-3,1⟩ 4) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-9⟩ 6))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,458752,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,524288,589824⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,25⟩ ⟨2,-1⟩ ⟨128,9⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨2,-1⟩ ⟨128,14⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨3,32⟩ ⟨3,-2⟩ ⟨128,11⟩ 7)) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,17⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,2⟩ 6))) (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-9⟩ 7)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,557056⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,19⟩ ⟨2,-1⟩ ⟨128,19⟩ 5) (.leaf3Pure 0 7)) (.leaf3Combo ⟨2,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,557056,589824⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨128,-21⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,589824,655360⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 7))) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨5,3⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨1,-2⟩ 7))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,589824,655360⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,655360,720896⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨4,2⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ 7))) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,4⟩ ⟨7,-10⟩ ⟨128,40⟩ 7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,655360,720896⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨5,3⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ 7))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,655360,688128⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-1⟩ ⟨64,27⟩ 6) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨5,-6⟩ ⟨128,10⟩ 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 7))))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,688128,720896⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,720896,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,720896,786432⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,720896,753664⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,753664,786432⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,786432,917504⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,786432,851968⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,851968,917504⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,892599,970587,917504,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,917504,983040⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,18⟩ ⟨0,-5⟩ ⟨-1,0⟩ ⟨0,-1⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨2,1⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,983040,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨-1,0⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,917504,983040⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,917504,983040⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,983040,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,0,65536⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,970587,0,65536⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 1 5))))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,970587,1048576,0,65536⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,970587,1048576,0,65536⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,970587,1048576,0,65536⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,65536,131072⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)))) (.leaf3Pure 1 7))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,65536,131072⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,131072,262144⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,131072,196608⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6))))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨128,15⟩ ⟨3,-4⟩ ⟨-1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,196608,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)))) (.leaf3Pure 0 5)
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,262144,524288⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,524288,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,16⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,892599,1048576,0,524288⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,892599,1048576,524288,1048576⟩ t6_114 = true := by decide +kernel

def s3_tree_0154 : Polar4DTree :=
  .splitT2 (.splitR3 (.splitR2 (t4_0) (.splitT3 (.splitT2 (t4_1) (t4_2)) (t4_3))) (.dropTo6D 892599 (t4_4) (.splitT4 (.splitT4 (t6_5) (.splitT3 (.splitR3 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitT3 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitT4 (.splitT4 (t6_12) (.splitT4 (t6_13) (t6_14))) (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitR4 (.splitR2 (t6_17) (t6_18)) (t6_19)) (.splitR4 (t6_20) (t6_21))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_22) (.splitR2 (t6_23) (t6_24))) (.splitR2 (t6_25) (.splitR4 (t6_26) (t6_27)))) (.splitT4 (.splitR2 (t6_28) (.splitR4 (t6_29) (.splitT4 (.splitT3 (.splitR4 (t6_30) (t6_31)) (t6_32)) (.splitT3 (t6_33) (t6_34))))) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))))) (.splitT4 (.splitR2 (t6_38) (.splitT4 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitR2 (t6_42) (.splitR4 (t6_43) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_47) (.splitT4 (t6_48) (.splitT2 (t6_49) (t6_50)))) (.splitR2 (t6_51) (.splitT4 (t6_52) (t6_53)))) (t6_54)) (t6_55)) (t6_56))) (.splitR3 (.splitR2 (t4_57) (.splitT3 (.splitT2 (t4_58) (t4_59)) (t4_60))) (.dropTo6D 892599 (t4_61) (.splitT4 (.splitT4 (t6_62) (.splitT3 (.splitR3 (t6_63) (t6_64)) (.splitR3 (t6_65) (t6_66)))) (.splitT4 (.splitT3 (t6_67) (t6_68)) (t6_69))) (.splitT4 (.splitT4 (.splitT4 (t6_70) (.splitT4 (t6_71) (t6_72))) (.splitT4 (.splitT4 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76)))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_77) (.splitT4 (t6_78) (t6_79))) (.splitR2 (t6_80) (t6_81))) (.splitT4 (.splitR4 (t6_82) (.splitT3 (t6_83) (.splitT4 (t6_84) (t6_85)))) (.splitR4 (t6_86) (.splitT3 (t6_87) (.splitT4 (t6_88) (t6_89)))))) (.splitT4 (.splitR2 (t6_90) (.splitT4 (t6_91) (t6_92))) (.splitR2 (t6_93) (.splitR4 (t6_94) (.splitT3 (.splitT2 (.splitT4 (t6_95) (t6_96)) (t6_97)) (.splitT4 (.splitT2 (t6_98) (t6_99)) (t6_100)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_101) (.splitR4 (t6_102) (.splitT3 (.splitT2 (t6_103) (t6_104)) (t6_105)))) (.splitR2 (t6_106) (t6_107))) (.splitR2 (t6_108) (.splitT4 (t6_109) (t6_110)))) (t6_111)) (t6_112)) (.splitT4 (t6_113) (t6_114))))

theorem s3_cert_0154 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0154 = true :=
  combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (c4_1) (c4_2)) (c4_3))) (combine4_dropTo6D (c4_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT3 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (combine6_splitR4 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitT4 (combine6_splitR2 (c6_38) (combine6_splitT4 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))) (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))) (c6_54)) (c6_55)) (c6_56))) (combine4_splitR3 (combine4_splitR2 (c4_57) (combine4_splitT3 (combine4_splitT2 (c4_58) (c4_59)) (c4_60))) (combine4_dropTo6D (c4_61) (combine6_splitT4 (combine6_splitT4 (c6_62) (combine6_splitT3 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitT3 (c6_67) (c6_68)) (c6_69))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_70) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitT4 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitR2 (c6_80) (c6_81))) (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitT3 (c6_83) (combine6_splitT4 (c6_84) (c6_85)))) (combine6_splitR4 (c6_86) (combine6_splitT3 (c6_87) (combine6_splitT4 (c6_88) (c6_89)))))) (combine6_splitT4 (combine6_splitR2 (c6_90) (combine6_splitT4 (c6_91) (c6_92))) (combine6_splitR2 (c6_93) (combine6_splitR4 (c6_94) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_95) (c6_96)) (c6_97)) (combine6_splitT4 (combine6_splitT2 (c6_98) (c6_99)) (c6_100)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_101) (combine6_splitR4 (c6_102) (combine6_splitT3 (combine6_splitT2 (c6_103) (c6_104)) (c6_105)))) (combine6_splitR2 (c6_106) (c6_107))) (combine6_splitR2 (c6_108) (combine6_splitT4 (c6_109) (c6_110)))) (c6_111)) (c6_112)) (combine6_splitT4 (c6_113) (c6_114))))

end DualSmale
