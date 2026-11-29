import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨2,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 899152 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,917504,1048576⟩ ⟨0,899152,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,917504,1048576⟩ ⟨1,899152,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,917504,1048576⟩ ⟨2,899152,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,50⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,917504,1048576⟩ ⟨3,899152,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_6 : checkPolar4DTree 896039 ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨0,896039,975175,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨1,896039,975175,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,0,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-31⟩ ⟨-1,0⟩ ⟨1,4⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨1,4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-11⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-8⟩ ⟨-1,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨-4,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,-9⟩ ⟨-2,0⟩ ⟨-4,2⟩ ⟨0,0⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,896039,975175,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-17⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨128,-20⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨128,8⟩ ⟨-2,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,3⟩ ⟨-2,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-1⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,896039,975175,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨-3,3⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,13⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨60,-15⟩ ⟨54,64⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨10,18⟩ 6)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨16,31⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-3,3⟩ ⟨0,0⟩ 3)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨9,18⟩ 7)))) (.leaf3Combo ⟨64,14⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨7,-17⟩ ⟨128,-11⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨18,23⟩ 6))) (.leaf3Combo ⟨64,-1⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,15⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,896039,975175,524288,557056⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 2 7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,896039,975175,557056,589824⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨14,18⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,896039,975175,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,938475,917504,983040⟩ ⟨2,896039,975175,524288,557056⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨128,0⟩ ⟨67,104⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,14⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,6⟩ ⟨35,56⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,14⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,896039,975175,524288,557056⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨60,6⟩ ⟨42,64⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,938475,975175,917504,983040⟩ ⟨2,896039,975175,524288,557056⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,917504,983040⟩ ⟨2,896039,975175,557056,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨18,18⟩ 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,983040,1048576⟩ ⟨2,896039,975175,524288,589824⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨4,11⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨2,896039,975175,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,0,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,262144,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨-3,0⟩ ⟨128,-3⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Combo ⟨-1,-1⟩ ⟨64,33⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨1,0⟩ 5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,262144,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,262144,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,262144,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-14⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨25,27⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,896039,975175,524288,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 892599 ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,0,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,262144,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ 5) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ 7) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7))))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 5)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,892599,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,892599,1048576,0,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Pure 3 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,892599,1048576,524288,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,0,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-9⟩ ⟨64,-9⟩ 4) (.leaf3Pure 3 6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨0,-20⟩ ⟨128,-22⟩ 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-9⟩ ⟨64,-4⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-12⟩ ⟨64,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-8⟩ ⟨64,-1⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-11⟩ ⟨64,0⟩ 7))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-9⟩ ⟨64,-3⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-9⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨2,-12⟩ ⟨64,-5⟩ 7)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨4,-14⟩ ⟨64,-2⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨5,-23⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨3,-35⟩ ⟨128,-10⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-16⟩ ⟨64,2⟩ 7) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,25⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-17⟩ ⟨64,-4⟩ 7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,262144,327680⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,15⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,970587,327680,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨6,-17⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨7,-17⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨10,-37⟩ ⟨128,-21⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨8,-16⟩ ⟨64,0⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,970587,1048576,327680,360448⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨4,-26⟩ ⟨128,-35⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,27⟩ 7)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,970587,1048576,360448,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨13,-35⟩ ⟨128,-26⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-48⟩ ⟨128,-17⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨11,-23⟩ ⟨64,0⟩ 7)) (.splitT2 (.splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,64⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,53⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨10,-20⟩ ⟨64,5⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨13,-53⟩ ⟨128,0⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,970587,1048576,360448,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,13⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,970587,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨-3,3⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨6,-20⟩ ⟨64,-10⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨10,-15⟩ ⟨64,1⟩ 4)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨9,14⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨11,-17⟩ ⟨64,0⟩ 5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,970587,1048576,393216,425984⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ 5))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-9⟩ ⟨46,62⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨17,-46⟩ ⟨128,-17⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-15⟩ ⟨52,62⟩ 6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,970587,1048576,393216,425984⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,58⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨11,-23⟩ ⟨64,0⟩ 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,12⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,970587,1048576,393216,425984⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨13,-22⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨7,-18⟩ ⟨64,-5⟩ 5)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,970587,1048576,393216,425984⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-30⟩ ⟨128,-26⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨8,-16⟩ ⟨64,-5⟩ 5)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨9,-11⟩ ⟨64,0⟩ 4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,970587,1048576,425984,458752⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-3,64⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-43⟩ ⟨64,6⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-25⟩ ⟨32,3⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,970587,1048576,425984,458752⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨57,-6⟩ ⟨42,64⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨57,-9⟩ ⟨42,64⟩ 5))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨27,-54⟩ ⟨128,-9⟩ 5)) (.splitT2 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨29,-53⟩ ⟨128,-10⟩ 4))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,970587,1048576,425984,458752⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨14,-16⟩ ⟨64,0⟩ 4)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,970587,1048576,425984,458752⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨4,11⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,970587,458752,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,6⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,16⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,22⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ 6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,970587,1048576,458752,491520⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-5⟩ ⟨37,57⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,5⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ ⟨39,59⟩ 7)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,970587,1048576,458752,491520⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,18⟩ 6) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,39⟩ 7) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,19⟩ 7)))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨54,0⟩ ⟨43,64⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨63,-3⟩ ⟨42,64⟩ 6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,970587,1048576,458752,491520⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,6⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-43⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-21⟩ 6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,970587,1048576,491520,524288⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨32,-6⟩ 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,0⟩ 6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,970587,1048576,491520,524288⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 4)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,970587,524288,589824⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-34⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,-1⟩ 5))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,970587,1009581,524288,557056⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,-13⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-30⟩ ⟨64,4⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,1009581,1048576,524288,557056⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,970587,1048576,557056,589824⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,589824,655360⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,655360,786432⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 2 7)) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨3,9⟩ ⟨32,3⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,892599,1048576,0,262144⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,-39⟩ ⟨0,0⟩ ⟨16,19⟩ ⟨128,0⟩ 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,-14⟩ ⟨0,0⟩ ⟨5,7⟩ ⟨64,-10⟩ 5) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨28,3⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨3,64⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,892599,1048576,262144,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 0 6)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,892599,1048576,524288,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 888011 ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,888011,1048576,0,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 6) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6))) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,888011,1048576,262144,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 5) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,888011,1048576,524288,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 6))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,0,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR3 (.leaf3Combo ⟨128,-26⟩ ⟨-1,0⟩ ⟨3,3⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,524288,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,0,65536⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,65536,131072⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨4,-6⟩ ⟨64,7⟩ 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,131072,196608⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,968293,196608,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨3,-7⟩ ⟨64,3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-4⟩ ⟨64,-8⟩ 5)) (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-5⟩ ⟨64,-10⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,968293,1048576,196608,229376⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-15⟩ ⟨128,-22⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-9⟩ ⟨64,2⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨0,-29⟩ ⟨128,-5⟩ 7))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,968293,1048576,229376,262144⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,968293,262144,327680⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-13⟩ ⟨64,2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨1,-8⟩ ⟨64,-4⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨3,-8⟩ ⟨64,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-15⟩ ⟨64,6⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨15,39⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-14⟩ ⟨64,-2⟩ 7)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,39⟩ 7)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,968293,1048576,262144,327680⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,29⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,25⟩ 7)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,37⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,39⟩ 5))) (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,31⟩ 7) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,37⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨19,48⟩ 7))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,327680,393216⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,7⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,968293,393216,458752⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,31⟩ 6) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨21,-42⟩ ⟨128,-10⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨4,18⟩ 6)) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-37⟩ ⟨128,-26⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-49⟩ ⟨128,-19⟩ 7)))) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,30⟩ 5))) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,70⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨19,39⟩ 7))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,968293,1048576,393216,458752⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨10,14⟩ 7) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,11⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,8⟩ 7))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,458752,524288⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,18⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨9,14⟩ 5)) (.splitT3 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨43,-56⟩ ⟨128,0⟩ 7)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,18⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,19⟩ 7)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,18⟩ 5))))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,4⟩ 7))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,458752,524288⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,968293,524288,589824⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨18,15⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨7,14⟩ 7)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,968293,1048576,524288,589824⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,16⟩ 7)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,968293,1048576,524288,589824⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨14,22⟩ 4)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,968293,1048576,524288,589824⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,19⟩ 7)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,-6⟩ 7)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,589824,655360⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,655360,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨7,-13⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨64,9⟩ 7) (.leaf3Pure 3 4)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,888011,1048576,0,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,-18⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨5,-13⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨64,3⟩ 5) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,11⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,888011,1048576,262144,524288⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 0 6)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_106 = true := by decide +kernel

def s3_tree_0554 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR3 (.splitR2 (.dropTo6D 899152 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 896039 (t4_6) (t6_7) (t6_8) (.splitT4 (.splitT4 (t6_9) (.splitT4 (t6_10) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitT2 (t6_13) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_17) (t6_18)) (t6_19)) (.splitT3 (.splitT4 (.splitR3 (t6_20) (.splitR2 (t6_21) (t6_22))) (t6_23)) (t6_24))) (t6_25)) (t6_26)) (t6_27))) (.splitT4 (.splitT4 (t6_28) (.splitT2 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32)))) (t6_33)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 892599 (t4_34) (.splitT4 (.splitT4 (t6_35) (.splitT4 (t6_36) (t6_37))) (.splitT4 (.splitT4 (t6_38) (t6_39)) (t6_40))) (.splitT4 (t6_41) (t6_42)) (.splitT4 (.splitT4 (.splitT4 (t6_43) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitT4 (t6_48) (.splitR4 (t6_49) (.splitT4 (t6_50) (.splitR3 (t6_51) (t6_52))))) (.splitT4 (.splitR4 (t6_53) (.splitT4 (.splitR3 (t6_54) (.splitT2 (.splitT3 (t6_55) (t6_56)) (t6_57))) (.splitR3 (t6_58) (.splitT3 (t6_59) (.splitT2 (t6_60) (t6_61)))))) (.splitR4 (t6_62) (.splitT4 (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))) (.splitR3 (t6_66) (t6_67))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_68) (.splitT4 (.splitR4 (t6_69) (t6_70)) (t6_71))) (t6_72)) (t6_73)) (t6_74))) (.splitT4 (.splitT4 (t6_75) (t6_76)) (t6_77)))) (.splitR2 (.skip) (.dropTo6D 888011 (t4_78) (.splitT4 (.splitT4 (t6_79) (t6_80)) (t6_81)) (.splitT4 (t6_82) (t6_83)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_84) (t6_85)) (.splitT4 (t6_86) (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89))))) (.splitT4 (.splitT4 (.splitR4 (t6_90) (t6_91)) (t6_92)) (.splitT4 (.splitR4 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_97) (.splitR3 (t6_98) (.splitT3 (t6_99) (t6_100)))) (t6_101)) (t6_102)) (t6_103))) (.splitT4 (.splitT4 (t6_104) (t6_105)) (t6_106))))))

theorem s3_cert_0554 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0554 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (c6_23)) (c6_24))) (c6_25)) (c6_26)) (c6_27))) (combine6_splitT4 (combine6_splitT4 (c6_28) (combine6_splitT2 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32)))) (c6_33)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_34) (combine6_splitT4 (combine6_splitT4 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (c6_40))) (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_43) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitT4 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitR3 (c6_51) (c6_52))))) (combine6_splitT4 (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitR3 (c6_54) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (c6_57))) (combine6_splitR3 (c6_58) (combine6_splitT3 (c6_59) (combine6_splitT2 (c6_60) (c6_61)))))) (combine6_splitR4 (c6_62) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitR3 (c6_66) (c6_67))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitR4 (c6_69) (c6_70)) (c6_71))) (c6_72)) (c6_73)) (c6_74))) (combine6_splitT4 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_78) (combine6_splitT4 (combine6_splitT4 (c6_79) (c6_80)) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_90) (c6_91)) (c6_92)) (combine6_splitT4 (combine6_splitR4 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_97) (combine6_splitR3 (c6_98) (combine6_splitT3 (c6_99) (c6_100)))) (c6_101)) (c6_102)) (c6_103))) (combine6_splitT4 (combine6_splitT4 (c6_104) (c6_105)) (c6_106))))))

end DualSmale
