import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 849345 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨7,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,849345,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 1 5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,849345,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,849345,922746,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨4,17⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,849345,922746,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨12,35⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,25⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,13⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,849345,922746,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,849345,922746,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨13,37⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,849345,922746,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,849345,922746,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,32⟩ ⟨20,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 0 6)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,849345,922746,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨2,849345,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,655360,786432⟩ ⟨3,849345,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨16,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 877526 ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨15,12⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,877526,985661,0,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,877526,985661,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-1⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,877526,985661,0,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,877526,985661,262144,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨9,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,877526,985661,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨19,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨2,877526,985661,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,655360,786432⟩ ⟨3,877526,985661,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,655360,786432⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨-11,54⟩ ⟨64,45⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 915537 ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,30⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,0⟩ 7)) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 6))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,1⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨-3,55⟩ ⟨64,29⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,655360,786432⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨45,-10⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c4_28 : checkPolar4DTree 910950 ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨-4,7⟩ ⟨128,48⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,910950,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,910950,1048576,0,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨9,15⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨51,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,910950,1048576,0,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨50,-16⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,910950,1048576,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,2⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,910950,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨8,3⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 866712 ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 6))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,866712,985661,0,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,866712,985661,524288,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨3,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-3⟩ 6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,866712,985661,0,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨7,20⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨64,-6⟩ ⟨3,-56⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,866712,985661,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,27⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨51,-18⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨24,-8⟩ ⟨-13,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,866712,985661,524288,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf2Combo ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,8⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨2,866712,985661,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,655360,786432⟩ ⟨3,866712,985661,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨47,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨1,754974,901775,655360,786432⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨43,-11⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem c4_45 : checkPolar4DTree 906362 ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨-2,3⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,906362,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,906362,1048576,0,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,0,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨51,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,262144,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))) (.leaf3Combo ⟨64,4⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨47,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨1,754974,901775,655360,786432⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨43,-3⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem c4_54 : checkPolar4DTree 901775 ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 4))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,901775,1048576,0,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,5⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,901775,1048576,524288,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,901775,1048576,0,524288⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,901775,1048576,0,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,41⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,-6⟩ ⟨1,-126⟩ ⟨0,0⟩ ⟨-1,0⟩ 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,901775,1048576,262144,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,6⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,7⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,10⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,901775,1048576,0,1048576⟩ t6_62 = true := by decide +kernel

def s2_tree_1043 : Polar4DTree :=
  .splitR2 (.dropTo6D 849345 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (t6_9)) (t6_10) (t6_11)) (.splitT2 (.splitR2 (.dropTo6D 877526 (t4_12) (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitT4 (t6_15) (t6_16)) (t6_17)) (t6_18) (t6_19)) (.splitT2 (.splitR3 (t4_20) (.dropTo6D 915537 (t4_21) (t6_22) (t6_23) (.splitT4 (t6_24) (t6_25)) (t6_26))) (.splitR3 (t4_27) (.dropTo6D 910950 (t4_28) (t6_29) (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35))))) (.splitR2 (.dropTo6D 866712 (t4_36) (.splitT4 (t6_37) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)) (t6_42) (t6_43)) (.splitT2 (.splitR3 (t4_44) (.dropTo6D 906362 (t4_45) (t6_46) (.splitT4 (t6_47) (t6_48)) (.splitT4 (.splitT4 (t6_49) (t6_50)) (t6_51)) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 901775 (t4_54) (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)) (.splitT4 (.splitT4 (t6_59) (t6_60)) (t6_61)) (t6_62))))))

theorem s2_cert_1043 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨1,754974,1048576,655360,786432⟩ s2_tree_1043 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)) (c6_10) (c6_11)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_12) (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (c6_18) (c6_19)) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (combine6_splitT4 (c6_24) (c6_25)) (c6_26))) (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35))))) (combine4_splitR2 (combine4_dropTo6D (c4_36) (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (c6_42) (c6_43)) (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitT4 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (c6_62))))))

end DualSmale
