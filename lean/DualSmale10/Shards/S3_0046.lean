import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,589824⟩ ⟨2,754974,922746,393216,524288⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,557056⟩ ⟨2,754974,922746,393216,524288⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,838860,393216,458752⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,838860,922746,393216,458752⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,922746,458752,524288⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitT3 (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3)) (t4_0_s_t_4)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨2,754974,922746,393216,524288⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3)) (t4_0_s_c_4)))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,655360⟩ ⟨2,754974,922746,393216,524288⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,838860,393216,458752⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-34⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,838860,922746,393216,458752⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,393216,458752⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,622592,655360⟩ ⟨2,838860,922746,393216,458752⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,393216,458752⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,922746,458752,524288⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,458752,524288⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,838860,922746,458752,524288⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitR3 (t4_2_s_t_2) (.splitR2 (t4_2_s_t_3) (t4_2_s_t_4)))) (.splitT2 (t4_2_s_t_5) (.splitR3 (t4_2_s_t_6) (t4_2_s_t_7)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨2,754974,922746,393216,524288⟩ t4_2 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitR3 (t4_2_s_c_2) (combine4_splitR2 (t4_2_s_c_3) (t4_2_s_c_4)))) (combine4_splitT2 (t4_2_s_c_5) (combine4_splitR3 (t4_2_s_c_6) (t4_2_s_c_7)))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,870317,393216,524288⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 913571 ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,786432,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT4 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,913571,985661,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,262144,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,262144,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,393216,524288⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,0,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,913571,985661,524288,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,913571,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,913571,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,913571,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,913571,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,913571,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,913571,985661,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,913571,985661,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,913571,985661,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,913571,985661,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,913571,985661,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨2,754974,901775,393216,524288⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨-2,-19⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 910950 ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,393216,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,458752,524288⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,393216,524288⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT2 (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,0,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,655360,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,524288,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,262144,393216⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,458752,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,458752,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,524288⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,44⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,524288,589824⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (.splitR3 (.skip) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨102,51⟩ ⟨40,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,12⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,589824,622592⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,622592,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,589824,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,622592,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,7⟩ ⟨23,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨-14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,655360,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,655360,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-8,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,655360,720896⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,720896,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-12,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-10,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,720896,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨1,979763,1048576,720896,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨1,979763,1048576,753664,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,979763,1014169,753664,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨1,1014169,1048576,753664,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,720896,753664⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-18,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨1,979763,1048576,753664,786432⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,720896,786432⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-11,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-7,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨2,-70⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,262144,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,870317,393216,524288⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 909966 ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,393216,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,524288,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,589824,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,655360,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,786432,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitT4 (.splitT4 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,909966,985661,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,65536,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,41⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,131072,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨-1,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,131072,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,0,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,909966,985661,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,458752,524288⟩ ⟨1,909966,985661,327680,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,262144,393216⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,909966,985661,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,458752⟩ ⟨1,909966,985661,425984,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,458752,524288⟩ ⟨1,909966,985661,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,524288,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨18,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,524288,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,786432,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,909966,985661,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,909966,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,909966,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,909966,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,909966,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,909966,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,909966,985661,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,909966,985661,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,909966,985661,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,909966,985661,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,909966,985661,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨-10,-18⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨2,754974,901775,393216,524288⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 910950 ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,327680,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,393216,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,393216,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,0,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,655360,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,910950,1048576,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,131072,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,196608,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,0,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-3⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-3⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,327680,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,262144,393216⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,979763,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,425984,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,979763,1048576,425984,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,458752,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,458752,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,393216,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,524288,589824⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,524288,655360⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,589824,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,589824,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,524288,655360⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,45⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,720896⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,720896,786432⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,979763,720896,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,979763,1048576,720896,786432⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,655360,786432⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,979763,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,979763,1048576,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,1048576,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,979763,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨20,-57⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,979763,1048576,851968,917504⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,786432,917504⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,56⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,786432,917504⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨20,-58⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,910950,1048576,917504,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨18,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨33,-116⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4)) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4)) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,979763,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,979763,1048576,0,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,979763,1048576,0,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,910950,979763,0,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,979763,1048576,0,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨16,-58⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,979763,1048576,0,65536⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_50_s_t_1)) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1)) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,1048576,65536,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,979763,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,979763,1048576,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨19,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,979763,1048576,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,1048576,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,979763,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,979763,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,910950,1048576,131072,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,1048576,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,910950,1048576,196608,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitR3 (.skip) (t6_52_s_t_2)))) (t6_52_s_t_3)) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,131072,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_2)))) (t6_52_s_c_3)) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,262144,524288⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,524288,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,910950,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))

def s3_tree_0046 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitR2 (t4_1) (t4_2))) (.splitT2 (.splitR2 (.splitR3 (t4_3) (.dropTo6D 913571 (t4_4) (t6_5) (.splitT4 (t6_6) (t6_7)) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 910950 (t4_11) (.splitT4 (t6_12) (t6_13)) (.splitT4 (.splitT4 (t6_14) (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitT4 (t6_21) (.splitT3 (t6_22) (t6_23)))) (.splitT4 (t6_24) (t6_25)))) (t6_26) (t6_27)))) (.splitR2 (.splitR3 (t4_28) (.dropTo6D 909966 (t4_29) (t6_30) (.splitT4 (.splitT4 (t6_31) (.splitT4 (t6_32) (t6_33))) (t6_34)) (t6_35) (t6_36))) (.splitR3 (t4_37) (.dropTo6D 910950 (t4_38) (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT4 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitT4 (.splitT4 (.splitT2 (t6_44) (t6_45)) (t6_46)) (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_50) (t6_51)) (t6_52)) (t6_53)) (t6_54)) (t6_55)))))

theorem s3_cert_0046 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0046 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (c4_2))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (combine6_splitT4 (c6_6) (c6_7)) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (combine6_splitT3 (c6_22) (c6_23)))) (combine6_splitT4 (c6_24) (c6_25)))) (c6_26) (c6_27)))) (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (c6_34)) (c6_35) (c6_36))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (c6_53)) (c6_54)) (c6_55)))))

end DualSmale
