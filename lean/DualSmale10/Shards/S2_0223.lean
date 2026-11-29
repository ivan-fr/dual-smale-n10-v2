import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 791674 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,17⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨9,24⟩ ⟨64,3⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨13,20⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT3 (.leaf3Combo ⟨7,20⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,458752,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 7))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,458752,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7))) (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,524288,655360⟩ ⟨0,791674,859831,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)
private theorem c6_17 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,791674,901775,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,791674,901775,0,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,791674,901775,0,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,791674,901775,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,791674,901775,524288,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,791674,901775,786432,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-2⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,791674,901775,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,791674,901775,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,791674,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,524288,589824⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨0,19⟩ ⟨64,22⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf2Combo ⟨3,17⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,18⟩ ⟨64,25⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,901775,524288,589824⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨2,19⟩ ⟨64,15⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf2Combo ⟨0,18⟩ ⟨64,19⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR3 (.leaf2Pure 1 4) (.leaf2Combo ⟨7,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨7,13⟩ ⟨64,-12⟩ ⟨0,0⟩ 5)))) (.leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,901775,524288,589824⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,901775,524288,589824⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨-1,18⟩ ⟨64,18⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨0,0⟩ 6))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,901775,524288,589824⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,19⟩ ⟨64,3⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨0,17⟩ ⟨64,9⟩ ⟨0,0⟩ 8)) (.leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨0,8⟩ ⟨32,5⟩ ⟨0,0⟩ 8))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨0,828374,901775,524288,589824⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨-2,17⟩ ⟨64,22⟩ ⟨0,0⟩ 7)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,524288,589824⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,865074,524288,557056⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨1,19⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨0,865074,901775,524288,540672⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 897187 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,524288,540672⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,524288,540672⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,524288,540672⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,524288,540672⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,524288,540672⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨0,865074,901775,540672,557056⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,16⟩ ⟨0,0⟩ 8
private theorem c4_42 : checkPolar4DTree 899481 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,540672,557056⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,540672,557056⟩ ⟨0,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,540672,557056⟩ ⟨1,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,540672,557056⟩ ⟨2,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,540672,557056⟩ ⟨3,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,524288,557056⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,24⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem c4_48 : checkPolar4DTree 881130 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,524288,557056⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,881130,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,881130,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,881130,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,881130,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (.leaf2Combo ⟨-2,19⟩ ⟨64,26⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨0,17⟩ ⟨64,13⟩ ⟨0,0⟩ 5))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,524288,557056⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,865074,557056,589824⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨8,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,17⟩ ⟨64,3⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf2Combo ⟨8,14⟩ ⟨64,-27⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨8,14⟩ ⟨64,-21⟩ ⟨0,0⟩ 5))) (.leaf2Combo ⟨4,7⟩ ⟨32,-13⟩ ⟨0,0⟩ 5)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,865074,901775,557056,589824⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,655360⟩ ⟨0,865074,883424,557056,573440⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem c4_57 : checkPolar4DTree 899481 ⟨0,922746,938474,638976,655360⟩ ⟨0,883424,901775,557056,573440⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,883424,901775,557056,573440⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,883424,901775,557056,573440⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,883424,901775,557056,573440⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,638976,655360⟩ ⟨0,883424,901775,557056,573440⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,901775,573440,589824⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,573440,589824⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,573440,589824⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,573440,589824⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,573440,589824⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,573440,589824⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,557056,589824⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitT2 (.leaf2Combo ⟨8,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,17⟩ ⟨64,6⟩ ⟨0,0⟩ 6)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,557056,589824⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitT2 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,16⟩ ⟨64,13⟩ ⟨0,0⟩ 6)
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,901775,524288,589824⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨44,-15⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,589824,655360⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.leaf2Combo ⟨0,17⟩ ⟨64,24⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitT3 (.leaf2Combo ⟨0,17⟩ ⟨64,18⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,8⟩ ⟨32,9⟩ ⟨0,0⟩ 8)) (.leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5))) (.leaf2Pure 1 6)
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,901775,589824,655360⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR2 (.splitT3 (.leaf2Combo ⟨-1,17⟩ ⟨64,22⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨6,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 5))) (.leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨0,828374,901775,589824,655360⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitR2 (.splitT3 (.splitR3 (.leaf2Pure 1 4) (.leaf2Combo ⟨7,11⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨7,12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,828374,901775,589824,655360⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,589824,655360⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,901775,589824,655360⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 1 5) (.leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 4) (.leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6))
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,901775,589824,655360⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 5) (.leaf2Combo ⟨16,27⟩ ⟨128,-52⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨8,15⟩ ⟨64,-28⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 5) (.leaf2Combo ⟨7,12⟩ ⟨64,-20⟩ ⟨0,0⟩ 6))
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,954203,606208,622592⟩ ⟨0,828374,901775,589824,655360⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,589824,655360⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨8,13⟩ ⟨64,-25⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨0,7⟩ ⟨32,6⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 5))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,901775,589824,622592⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 5) (.splitT3 (.leaf2Combo ⟨0,27⟩ ⟨128,21⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 8))) (.leaf2Combo ⟨0,29⟩ ⟨128,6⟩ ⟨0,0⟩ 8)
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,901775,622592,655360⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨0,7⟩ ⟨32,6⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,29⟩ ⟨128,18⟩ ⟨0,0⟩ 9)) (.splitT2 (.leaf2Combo ⟨1,13⟩ ⟨64,8⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,0⟩ 6))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,589824,622592⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitR3 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 8)) (.splitT2 (.leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,0⟩ 7))) (.leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 5))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,622592,655360⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,16⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 7)
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,589824,655360⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,901775,589824,655360⟩ t4_85 = true := by decide +kernel

def s2_tree_0223 : Polar4DTree :=
  .splitR2 (.dropTo6D 791674 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (.splitR2 (t6_3) (t6_4)) (.splitR2 (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (t6_12))) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15))) (.splitT2 (.splitR2 (t6_16) (t6_17)) (t6_18)))) (.splitT4 (.splitT4 (.splitT2 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitT3 (.splitR3 (t4_27) (.splitT2 (.splitR2 (.splitT2 (t4_28) (t4_29)) (t4_30)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_31) (t4_32)) (t4_33)) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_34) (.splitR2 (.splitT3 (.splitT2 (t4_35) (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitT2 (t4_41) (.dropTo6D 899481 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (t4_47))) (.dropTo6D 881130 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (t4_53)) (.splitR2 (.splitR3 (t4_54) (.splitT2 (t4_55) (.splitR2 (.splitT3 (.splitR3 (t4_56) (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitT2 (t4_62) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (t4_68)))) (t4_69)))) (t4_70)))) (.splitR3 (t4_71) (.splitT2 (.splitR2 (.splitT2 (t4_72) (.splitR2 (.splitT2 (t4_73) (t4_74)) (t4_75))) (t4_76)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_77) (t4_78)) (t4_79)) (.splitR2 (.splitT2 (.splitT3 (t4_80) (t4_81)) (.splitT3 (t4_82) (t4_83))) (t4_84))) (t4_85)))))

theorem s2_cert_0223 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_0223 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15))) (combine6_splitT2 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine4_splitT3 (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_28) (c4_29)) (c4_30)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_31) (c4_32)) (c4_33)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitT2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (c4_47))) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (c4_53)) (combine4_splitR2 (combine4_splitR3 (c4_54) (combine4_splitT2 (c4_55) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitT2 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (c4_68)))) (c4_69)))) (c4_70)))) (combine4_splitR3 (c4_71) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_72) (combine4_splitR2 (combine4_splitT2 (c4_73) (c4_74)) (c4_75))) (c4_76)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_77) (c4_78)) (c4_79)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_80) (c4_81)) (combine4_splitT3 (c4_82) (c4_83))) (c4_84))) (c4_85)))))

end DualSmale
