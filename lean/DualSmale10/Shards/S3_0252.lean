import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨3,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,754974,901775,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨3,901775,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,524288,589824⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,393216,425984⟩ ⟨3,975175,1048576,524288,589824⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,425984⟩ ⟨3,975175,1011875,524288,557056⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,409600⟩ ⟨3,1011875,1048576,524288,557056⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 8
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,409600,425984⟩ ⟨3,1011875,1048576,524288,557056⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,425984⟩ ⟨3,975175,1011875,557056,589824⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-36⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,425984⟩ ⟨3,1011875,1048576,557056,589824⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitT3 (.splitR3 (t4_3_s_t_2) (.splitT2 (t4_3_s_t_3) (t4_3_s_t_4))) (.splitR3 (t4_3_s_t_5) (t4_3_s_t_6))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,524288,589824⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_2) (combine4_splitT2 (t4_3_s_c_3) (t4_3_s_c_4))) (combine4_splitR3 (t4_3_s_c_5) (t4_3_s_c_6))))
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 1016462 ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,0,524288⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨34,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨24,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,786432,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,786432,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,983040,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,1016462,1048576,524288,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,131072,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨31,-53⟩ ⟨-1,0⟩ ⟨-1,-1⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,131072,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,262144,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,524288,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,786432,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,1016462,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,1016462,1048576,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,1016462,1048576,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,1016462,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,1016462,1048576,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,1016462,1048576,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨3,1016462,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,589824,655360⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1017118,393216,425984⟩ ⟨3,975175,1048576,589824,655360⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,409600⟩ ⟨3,975175,1048576,589824,622592⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,409600⟩ ⟨3,975175,1048576,622592,655360⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,393216,409600⟩ ⟨3,975175,1048576,589824,655360⟩ t4_12 = true := combine4_splitT3 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,409600,425984⟩ ⟨3,975175,1011875,589824,622592⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,409600,425984⟩ ⟨3,1011875,1048576,589824,622592⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,409600,417792⟩ ⟨3,1011875,1048576,589824,622592⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,417792,425984⟩ ⟨3,1011875,1048576,589824,606208⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,417792,425984⟩ ⟨3,1011875,1048576,606208,622592⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,409600,425984⟩ ⟨3,975175,1011875,622592,655360⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,409600,425984⟩ ⟨3,1011875,1048576,622592,655360⟩ t4_13_s_t_6 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.splitR3 (t4_13_s_t_0) (.splitR2 (t4_13_s_t_1) (.splitT2 (t4_13_s_t_2) (.splitT3 (t4_13_s_t_3) (t4_13_s_t_4))))) (.splitR3 (t4_13_s_t_5) (t4_13_s_t_6))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,409600,425984⟩ ⟨3,975175,1048576,589824,655360⟩ t4_13 = true := combine4_splitT3 (combine4_splitR3 (t4_13_s_c_0) (combine4_splitR2 (t4_13_s_c_1) (combine4_splitT2 (t4_13_s_c_2) (combine4_splitT3 (t4_13_s_c_3) (t4_13_s_c_4))))) (combine4_splitR3 (t4_13_s_c_5) (t4_13_s_c_6))
private def t4_14 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,975175,589824,655360⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1017118,425984,458752⟩ ⟨3,975175,1048576,589824,655360⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,425984,442368⟩ ⟨3,975175,1048576,589824,622592⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,425984,442368⟩ ⟨3,975175,1011875,589824,622592⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1011875,1030225,589824,606208⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem c4_19 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1043988,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1043988,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1043988,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1043988,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,425984,434176⟩ ⟨3,1011875,1048576,606208,622592⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_25 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨2,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨3,1043988,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,606208,622592⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,442368,458752⟩ ⟨3,975175,1011875,589824,622592⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,442368,458752⟩ ⟨3,1011875,1048576,589824,606208⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1011875,1030225,589824,606208⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem c4_33 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1039400,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1039400,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1039400,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1039400,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,589824,606208⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,442368,458752⟩ ⟨3,1011875,1048576,606208,622592⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1011875,1030225,606208,622592⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1039400,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1039400,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨2,1039400,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨3,1039400,1048576,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1030225,1048576,606208,622592⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,975175,1011875,622592,655360⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,425984,442368⟩ ⟨3,1011875,1048576,622592,655360⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,425984,434176⟩ ⟨3,1011875,1048576,622592,638976⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,434176,442368⟩ ⟨3,1011875,1048576,622592,638976⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,425984,442368⟩ ⟨3,1011875,1048576,638976,655360⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR3 (t4_45_s_t_0) (.splitR2 (t4_45_s_t_1) (.splitT3 (.splitT2 (t4_45_s_t_2) (t4_45_s_t_3)) (t4_45_s_t_4)))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,975175,1048576,622592,655360⟩ t4_45 = true := combine4_splitR3 (t4_45_s_c_0) (combine4_splitR2 (t4_45_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_45_s_c_2) (t4_45_s_c_3)) (t4_45_s_c_4)))
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,442368,458752⟩ ⟨3,975175,1011875,622592,655360⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,442368,458752⟩ ⟨3,1011875,1048576,622592,655360⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨2,-3⟩ ⟨0,0⟩ 8
private theorem c4_53 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,622592,638976⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨4,-7⟩ ⟨0,0⟩ 9
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,638976,655360⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1043988,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨2,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨3,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,638976,655360⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨3,754974,901775,524288,655360⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_65 : checkPolar4DTree 998112 ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,393216,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,458752,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,0,524288⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,524288,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,589824,622592⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,622592,655360⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,998112,1048576,589824,622592⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,622592,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_67_s_t_1)) (.splitR2 (.skip) (t6_67_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_67_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_67_s_t_4)))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,524288,655360⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_4)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,655360,688128⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,655360,688128⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨19,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,688128,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,688128,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,655360,720896⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,998112,1048576,655360,720896⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,720896,753664⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨32,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,720896,753664⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,720896,753664⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,720896,753664⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,753664,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨38,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,753664,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,753664,786432⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,753664,786432⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,720896,786432⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,720896,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,720896,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,998112,1048576,720896,786432⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1011875,524288,557056⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,1011875,1048576,524288,557056⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,998112,1048576,786432,819200⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,819200,851968⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,819200,851968⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,819200,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨28,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,819200,851968⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,998112,1048576,819200,851968⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,851968,884736⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,851968,884736⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-47⟩ ⟨-3,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,851968,884736⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,851968,884736⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,884736,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,884736,917504⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7)))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,851968,917504⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,786432,819200⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,786432,819200⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,786432,819200⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,819200,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨0,998112,1048576,819200,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,998112,1048576,786432,851968⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,851968,884736⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,851968,884736⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,884736,917504⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,851968,884736⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,884736,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,884736,917504⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (t6_75_s_t_4) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6)))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,998112,1048576,851968,917504⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (t6_75_s_c_4) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,998112,1048576,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,983040,1015808⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,998112,1048576,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_76_s_t_3) (.splitT3 (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)) (t6_76_s_t_6)))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)) (t6_76_s_c_6)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,917504,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨33,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,983040,1048576⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,0,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,0,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,0,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,0,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,0,65536⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,-17⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,998112,1048576,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,998112,1048576,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,998112,1048576,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,98304,114688⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,98304,114688⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨8,-22⟩ ⟨-1,1⟩ ⟨-1,-1⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,114688,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,65536,131072⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,998112,1048576,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,998112,1048576,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,998112,1048576,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,65536,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,65536,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,65536,131072⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨-1,-1⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,131072,147456⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,131072,147456⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,147456,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨9,-23⟩ ⟨-1,0⟩ ⟨-1,-1⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,998112,1048576,163840,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,196608,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨-1,-1⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,196608,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))))) (.splitR2 (.skip) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,131072,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,998112,1048576,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,998112,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,998112,1048576,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_82_s_t_2)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_2)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,998112,1048576,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,998112,1048576,262144,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,998112,1048576,327680,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,393216,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_83_s_t_3)) (t6_83_s_t_4)))) (.splitR2 (.skip) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,262144,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_3)) (t6_83_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,524288,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,998112,1048576,524288,1048576⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,998112,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,262144,393216⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,393216,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,524288,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,998112,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨3,754974,1048576,655360,786432⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,754974,901775,655360,786432⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨3,901775,1048576,655360,786432⟩ t4_89 = true := by decide +kernel
private def t4_90_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,655360,720896⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-3⟩ ⟨0,0⟩ 6
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,975175,1048576,655360,720896⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (t4_90_s_t_0) (t4_90_s_t_1)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,655360,720896⟩ t4_90 = true := combine4_splitR3 (t4_90_s_c_0) (t4_90_s_c_1)
private def t4_91 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,975175,655360,720896⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,985661,1017118,425984,458752⟩ ⟨3,975175,1048576,655360,720896⟩ t4_92 = true := by decide +kernel
private def t4_93_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_93_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,975175,1011875,655360,688128⟩ t4_93_s_t_0 = true := by decide +kernel
private def t4_93_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_93_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,1011875,1048576,655360,688128⟩ t4_93_s_t_1 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR3 (t4_93_s_t_0) (t4_93_s_t_1)
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,975175,1048576,655360,688128⟩ t4_93 = true := combine4_splitR3 (t4_93_s_c_0) (t4_93_s_c_1)
private def t4_94 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,442368,458752⟩ ⟨3,975175,1011875,655360,688128⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,442368,458752⟩ ⟨3,1011875,1048576,655360,688128⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,655360,671744⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,450560⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,450560,458752⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT2 (t4_102_s_t_0) (t4_102_s_t_1)
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,442368,458752⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_102 = true := combine4_splitT2 (t4_102_s_c_0) (t4_102_s_c_1)
private def t4_103_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,442368⟩ ⟨3,975175,1048576,688128,720896⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,442368,458752⟩ ⟨3,975175,1011875,688128,720896⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,442368,458752⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (t4_103_s_t_0) (.splitR3 (t4_103_s_t_1) (t4_103_s_t_2))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,458752⟩ ⟨3,975175,1048576,688128,720896⟩ t4_103 = true := combine4_splitT2 (t4_103_s_c_0) (combine4_splitR3 (t4_103_s_c_1) (t4_103_s_c_2))
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,720896,786432⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,975175,1048576,720896,786432⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,975175,720896,786432⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,1⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,975175,1048576,720896,786432⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitT2 (.splitR3 (t4_104_s_t_0) (t4_104_s_t_1)) (.splitR3 (t4_104_s_t_2) (t4_104_s_t_3))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,720896,786432⟩ t4_104 = true := combine4_splitT2 (combine4_splitR3 (t4_104_s_c_0) (t4_104_s_c_1)) (combine4_splitR3 (t4_104_s_c_2) (t4_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨3,754974,901775,655360,786432⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 1011875 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,524288⟩ t6_108 = true := combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨33,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,655360⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,655360⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,655360,720896⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,720896,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,524288,786432⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,1011875,1048576,786432,851968⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,1011875,1048576,851968,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4)) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,917504⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4)) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_111_s_t_0)) (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,1048576⟩ t6_111 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_0)) (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,1011875,1048576,0,32768⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,1011875,1048576,0,32768⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨15,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1011875,1048576,65536,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,1011875,1048576,65536,98304⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,1011875,1048576,98304,131072⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitT4 (t6_112_s_t_6) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,0,131072⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitT4 (t6_112_s_c_6) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,1011875,1048576,196608,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR3 (.skip) (t6_113_s_t_2))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,262144⟩ t6_113 = true := combine6_splitT4 (combine6_splitT2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_2))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,1011875,1048576,262144,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,393216,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_114_s_t_0)) (t6_114_s_t_1)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,262144,524288⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_114_s_c_0)) (t6_114_s_c_1)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,524288,786432⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,786432,1048576⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,1011875,1048576,524288,1048576⟩ t6_115 = true := combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨2,1011875,1048576,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨2,1011875,1048576,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨2,1011875,1048576,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨2,1011875,1048576,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨2,1011875,1048576,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,1011875,1048576,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,1011875,1048576,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,1011875,1048576,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨3,1011875,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,901775,1048576,720896,786432⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,975175,720896,786432⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,720896,753664⟩ t4_120 = true := by decide +kernel
private def t4_121_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1011875,720896,753664⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,475136⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,475136,491520⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_121_s_t_2 = true := by decide +kernel
private def t4_121_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,475136,491520⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_121_s_t_3 = true := by decide +kernel
private def t4_121_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨2,-3⟩ ⟨0,0⟩ 8
private theorem t4_121_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,475136,491520⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_121_s_t_4 = true := by decide +kernel
private def t4_121_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,475136,491520⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_121_s_t_5 = true := by decide +kernel
private def t4_121_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,475136,491520⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_121_s_t_6 = true := by decide +kernel
private def t4_121_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_121_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,475136,491520⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_121_s_t_7 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitR3 (t4_121_s_t_0) (.splitT2 (t4_121_s_t_1) (.splitT3 (.splitR2 (t4_121_s_t_2) (.splitR3 (t4_121_s_t_3) (t4_121_s_t_4))) (.splitR2 (t4_121_s_t_5) (.splitR3 (t4_121_s_t_6) (t4_121_s_t_7)))))
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,720896,753664⟩ t4_121 = true := combine4_splitR3 (t4_121_s_c_0) (combine4_splitT2 (t4_121_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_121_s_c_2) (combine4_splitR3 (t4_121_s_c_3) (t4_121_s_c_4))) (combine4_splitR2 (t4_121_s_c_5) (combine4_splitR3 (t4_121_s_c_6) (t4_121_s_c_7)))))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,753664,786432⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1011875,753664,786432⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,475136⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t4_122_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,475136,491520⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_122_s_t_3 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitR2 (t4_122_s_t_0) (.splitR3 (t4_122_s_t_1) (.splitT2 (t4_122_s_t_2) (t4_122_s_t_3)))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,753664,786432⟩ t4_122 = true := combine4_splitR2 (t4_122_s_c_0) (combine4_splitR3 (t4_122_s_c_1) (combine4_splitT2 (t4_122_s_c_2) (t4_122_s_c_3)))
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,720896,753664⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1011875,720896,753664⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,491520,507904⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 9
private theorem c4_127 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,491520,507904⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_134 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,507904,524288⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_141 : checkPolar4DTree 1039400 ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1039400,1048576,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,1040711,1048576,507904,516096⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem c4_146 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_151 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,1032847,1048576,516096,524288⟩ ⟨3,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,753664,786432⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1011875,753664,786432⟩ t4_157 = true := by decide +kernel
private def t4_158_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,491520,507904⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_158_s_t_0 = true := by decide +kernel
private def t4_158_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_158_s_t_1 = true := by decide +kernel
private def t4_158_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,21⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t4_158_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_158_s_t_2 = true := by decide +kernel
private def t4_158_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,491520,507904⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_158_s_t_3 = true := by decide +kernel
private def t4_158_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_158_s_t_4 = true := by decide +kernel
private def t4_158_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_158_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,491520,507904⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_158_s_t_5 = true := by decide +kernel
private def t4_158 : Polar4DTree := .splitT3 (.splitR2 (t4_158_s_t_0) (.splitR3 (t4_158_s_t_1) (t4_158_s_t_2))) (.splitR2 (t4_158_s_t_3) (.splitR3 (t4_158_s_t_4) (t4_158_s_t_5)))
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,507904⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_158 = true := combine4_splitT3 (combine4_splitR2 (t4_158_s_c_0) (combine4_splitR3 (t4_158_s_c_1) (t4_158_s_c_2))) (combine4_splitR2 (t4_158_s_c_3) (combine4_splitR3 (t4_158_s_c_4) (t4_158_s_c_5)))
private def t4_159 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,507904,524288⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_161 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,507904,524288⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_168 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨3,754974,1048576,786432,917504⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨3,754974,901775,786432,917504⟩ t4_174 = true := by decide +kernel
private def t4_175_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_175_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨3,901775,1048576,786432,851968⟩ t4_175_s_t_0 = true := by decide +kernel
private def t4_175_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_175_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,786432,851968⟩ t4_175_s_t_1 = true := by decide +kernel
private def t4_175_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_175_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,975175,786432,851968⟩ t4_175_s_t_2 = true := by decide +kernel
private def t4_175_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_175_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨3,975175,1048576,786432,851968⟩ t4_175_s_t_3 = true := by decide +kernel
private def t4_175_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_175_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨3,901775,1048576,851968,917504⟩ t4_175_s_t_4 = true := by decide +kernel
private def t4_175_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_175_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,975175,851968,917504⟩ t4_175_s_t_5 = true := by decide +kernel
private def t4_175_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_175_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,851968,917504⟩ t4_175_s_t_6 = true := by decide +kernel
private def t4_175 : Polar4DTree := .splitT3 (.splitR2 (t4_175_s_t_0) (.splitT2 (t4_175_s_t_1) (.splitR3 (t4_175_s_t_2) (t4_175_s_t_3)))) (.splitR2 (t4_175_s_t_4) (.splitR3 (t4_175_s_t_5) (t4_175_s_t_6)))
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,901775,1048576,786432,917504⟩ t4_175 = true := combine4_splitT3 (combine4_splitR2 (t4_175_s_c_0) (combine4_splitT2 (t4_175_s_c_1) (combine4_splitR3 (t4_175_s_c_2) (t4_175_s_c_3)))) (combine4_splitR2 (t4_175_s_c_4) (combine4_splitR3 (t4_175_s_c_5) (t4_175_s_c_6)))
private def t4_176 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,901775,1048576,786432,851968⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,975175,786432,851968⟩ t4_177 = true := by decide +kernel
private def t4_178_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_178_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,786432,819200⟩ t4_178_s_t_0 = true := by decide +kernel
private def t4_178_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_178_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1011875,786432,819200⟩ t4_178_s_t_1 = true := by decide +kernel
private def t4_178_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_178_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,458752,491520⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_178_s_t_2 = true := by decide +kernel
private def t4_178_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨3,-6⟩ ⟨0,0⟩ 5
private theorem t4_178_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,819200,851968⟩ t4_178_s_t_3 = true := by decide +kernel
private def t4_178 : Polar4DTree := .splitT3 (.splitR2 (t4_178_s_t_0) (.splitR3 (t4_178_s_t_1) (t4_178_s_t_2))) (t4_178_s_t_3)
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,786432,851968⟩ t4_178 = true := combine4_splitT3 (combine4_splitR2 (t4_178_s_c_0) (combine4_splitR3 (t4_178_s_c_1) (t4_178_s_c_2))) (t4_178_s_c_3)
private def t4_179 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,786432,819200⟩ t4_179 = true := by decide +kernel
private def t4_180_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1011875,786432,819200⟩ t4_180_s_t_0 = true := by decide +kernel
private def t4_180_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t4_180_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,507904⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_180_s_t_1 = true := by decide +kernel
private def t4_180_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,507904,524288⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_180_s_t_2 = true := by decide +kernel
private def t4_180_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_180_s_t_3 = true := by decide +kernel
private def t4_180_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,26⟩ ⟨4,-7⟩ ⟨0,0⟩ 5
private theorem t4_180_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_180_s_t_4 = true := by decide +kernel
private def t4_180_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,507904,524288⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_180_s_t_5 = true := by decide +kernel
private def t4_180_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_180_s_t_6 = true := by decide +kernel
private def t4_180_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_180_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,507904,524288⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_180_s_t_7 = true := by decide +kernel
private def t4_180 : Polar4DTree := .splitR3 (t4_180_s_t_0) (.splitT2 (t4_180_s_t_1) (.splitT3 (.splitR2 (t4_180_s_t_2) (.splitR3 (t4_180_s_t_3) (t4_180_s_t_4))) (.splitR2 (t4_180_s_t_5) (.splitR3 (t4_180_s_t_6) (t4_180_s_t_7)))))
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,786432,819200⟩ t4_180 = true := combine4_splitR3 (t4_180_s_c_0) (combine4_splitT2 (t4_180_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_180_s_c_2) (combine4_splitR3 (t4_180_s_c_3) (t4_180_s_c_4))) (combine4_splitR2 (t4_180_s_c_5) (combine4_splitR3 (t4_180_s_c_6) (t4_180_s_c_7)))))
private def t4_181_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_181_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,819200,851968⟩ t4_181_s_t_0 = true := by decide +kernel
private def t4_181_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_181_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1011875,819200,851968⟩ t4_181_s_t_1 = true := by decide +kernel
private def t4_181_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_181_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,507904⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_181_s_t_2 = true := by decide +kernel
private def t4_181_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t4_181_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,507904,524288⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_181_s_t_3 = true := by decide +kernel
private def t4_181 : Polar4DTree := .splitR2 (t4_181_s_t_0) (.splitR3 (t4_181_s_t_1) (.splitT2 (t4_181_s_t_2) (t4_181_s_t_3)))
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,819200,851968⟩ t4_181 = true := combine4_splitR2 (t4_181_s_c_0) (combine4_splitR3 (t4_181_s_c_1) (combine4_splitT2 (t4_181_s_c_2) (t4_181_s_c_3)))
private def t4_182_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,901775,1048576,851968,917504⟩ t4_182_s_t_0 = true := by decide +kernel
private def t4_182_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,975175,851968,917504⟩ t4_182_s_t_1 = true := by decide +kernel
private def t4_182_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t4_182_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,851968,917504⟩ t4_182_s_t_2 = true := by decide +kernel
private def t4_182_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1011875,851968,884736⟩ t4_182_s_t_3 = true := by decide +kernel
private def t4_182_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_182_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨3,1011875,1048576,851968,884736⟩ t4_182_s_t_4 = true := by decide +kernel
private def t4_182_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,6⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t4_182_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,884736,917504⟩ t4_182_s_t_5 = true := by decide +kernel
private def t4_182 : Polar4DTree := .splitR2 (t4_182_s_t_0) (.splitR3 (t4_182_s_t_1) (.splitT2 (t4_182_s_t_2) (.splitT3 (.splitR3 (t4_182_s_t_3) (t4_182_s_t_4)) (t4_182_s_t_5))))
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,1048576,851968,917504⟩ t4_182 = true := combine4_splitR2 (t4_182_s_c_0) (combine4_splitR3 (t4_182_s_c_1) (combine4_splitT2 (t4_182_s_c_2) (combine4_splitT3 (combine4_splitR3 (t4_182_s_c_3) (t4_182_s_c_4)) (t4_182_s_c_5))))
private def t4_183 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_183 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨3,754974,901775,917504,1048576⟩ t4_183 = true := by decide +kernel
private def t4_184_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_184_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_184_s_t_0 = true := by decide +kernel
private def t4_184_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_184_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,901775,975175,917504,1048576⟩ t4_184_s_t_1 = true := by decide +kernel
private def t4_184_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_184_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_184_s_t_2 = true := by decide +kernel
private def t4_184_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_184_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨3,901775,975175,917504,1048576⟩ t4_184_s_t_3 = true := by decide +kernel
private def t4_184_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_184_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,975175,1048576,917504,983040⟩ t4_184_s_t_4 = true := by decide +kernel
private def t4_184_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_184_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,917504,983040⟩ t4_184_s_t_5 = true := by decide +kernel
private def t4_184_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t4_184_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,917504,983040⟩ t4_184_s_t_6 = true := by decide +kernel
private def t4_184_s_t_7 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_184_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_184_s_t_7 = true := by decide +kernel
private def t4_184 : Polar4DTree := .splitR2 (t4_184_s_t_0) (.splitT2 (.splitR3 (t4_184_s_t_1) (t4_184_s_t_2)) (.splitR3 (t4_184_s_t_3) (.splitT3 (.splitR2 (t4_184_s_t_4) (.splitT2 (t4_184_s_t_5) (t4_184_s_t_6))) (t4_184_s_t_7))))
private theorem c4_184 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_184 = true := combine4_splitR2 (t4_184_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_184_s_c_1) (t4_184_s_c_2)) (combine4_splitR3 (t4_184_s_c_3) (combine4_splitT3 (combine4_splitR2 (t4_184_s_c_4) (combine4_splitT2 (t4_184_s_c_5) (t4_184_s_c_6))) (t4_184_s_c_7))))

def s3_tree_0252 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (t4_3) (.dropTo6D 1016462 (t4_4) (.splitT4 (t6_5) (t6_6)) (t6_7) (t6_8) (t6_9))) (.splitT2 (.splitR3 (t4_10) (.splitR2 (t4_11) (.splitT2 (t4_12) (t4_13)))) (.splitR3 (t4_14) (.splitR2 (t4_15) (.splitT3 (.splitT2 (.splitR2 (t4_16) (.splitR3 (t4_17) (.splitT3 (.splitR3 (t4_18) (.dropTo6D 1043988 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitT2 (t4_24) (.dropTo6D 1043988 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))) (.splitR3 (t4_30) (.splitT3 (.splitR2 (t4_31) (.splitR3 (t4_32) (.dropTo6D 1039400 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR2 (t4_38) (.splitR3 (t4_39) (.dropTo6D 1039400 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (t4_45) (.splitR3 (t4_46) (.splitR2 (t4_47) (.splitT3 (.splitT2 (.dropTo6D 1043988 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 1043988 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitT2 (t4_58) (.dropTo6D 1043988 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))))))))))))) (.splitR3 (t4_64) (.dropTo6D 998112 (t4_65) (.splitT4 (t6_66) (.splitT4 (.splitT4 (t6_67) (.splitT4 (t6_68) (.splitR2 (.skip) (.splitT3 (t6_69) (t6_70))))) (.splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_71) (t6_72)))) (t6_73)) (.splitT4 (t6_74) (t6_75))) (.splitT3 (t6_76) (t6_77))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_78) (.splitT3 (t6_79) (t6_80)))) (.splitT3 (t6_81) (t6_82))) (t6_83)) (t6_84)) (t6_85) (t6_86))))) (.splitR2 (t4_87) (.splitT2 (.splitR3 (t4_88) (.splitR2 (t4_89) (.splitT3 (.splitT2 (t4_90) (.splitR3 (t4_91) (.splitR2 (t4_92) (.splitT3 (.splitT2 (t4_93) (.splitR3 (t4_94) (.splitR2 (t4_95) (.splitT3 (.splitT2 (t4_96) (.dropTo6D 1043988 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (t4_102))))) (t4_103))))) (t4_104)))) (.splitR3 (t4_105) (.splitT3 (.splitR2 (t4_106) (.dropTo6D 1011875 (t4_107) (.splitT4 (t6_108) (.splitT4 (t6_109) (.splitT4 (t6_110) (t6_111)))) (.splitT4 (.splitT4 (.splitT4 (t6_112) (t6_113)) (t6_114)) (t6_115)) (t6_116) (t6_117))) (.splitR2 (t4_118) (.splitR3 (t4_119) (.splitT2 (.splitT3 (.splitR2 (t4_120) (t4_121)) (t4_122)) (.splitT3 (.splitR2 (t4_123) (.splitR3 (t4_124) (.splitT2 (.splitT3 (.splitR2 (t4_125) (.splitR3 (t4_126) (.dropTo6D 1043988 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))) (.splitR2 (t4_132) (.splitR3 (t4_133) (.dropTo6D 1043988 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))))) (.splitR2 (t4_139) (.splitT2 (.splitR2 (t4_140) (.dropTo6D 1039400 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (.splitT3 (.dropTo6D 1039400 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 1039400 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)))))))) (.splitR2 (t4_156) (.splitR3 (t4_157) (.splitT2 (t4_158) (.splitT3 (.splitR2 (t4_159) (.splitR3 (t4_160) (.dropTo6D 1043988 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)))) (.splitR2 (t4_166) (.splitR3 (t4_167) (.dropTo6D 1043988 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))))))))))))))))) (.splitT3 (.splitR2 (t4_173) (.splitR3 (t4_174) (.splitT2 (t4_175) (.splitT3 (.splitR2 (t4_176) (.splitR3 (t4_177) (.splitT2 (t4_178) (.splitT3 (.splitR2 (t4_179) (t4_180)) (t4_181))))) (t4_182))))) (.splitR3 (t4_183) (t4_184)))

theorem s3_cert_0252 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0252 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (c4_3) (combine4_dropTo6D (c4_4) (combine6_splitT4 (c6_5) (c6_6)) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (combine4_splitR3 (c4_10) (combine4_splitR2 (c4_11) (combine4_splitT2 (c4_12) (c4_13)))) (combine4_splitR3 (c4_14) (combine4_splitR2 (c4_15) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_16) (combine4_splitR3 (c4_17) (combine4_splitT3 (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitT2 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))) (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR2 (c4_38) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (c4_45) (combine4_splitR3 (c4_46) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitT2 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))))))))))))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (combine6_splitT4 (c6_66) (combine6_splitT4 (combine6_splitT4 (c6_67) (combine6_splitT4 (c6_68) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_71) (c6_72)))) (c6_73)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT3 (c6_76) (c6_77))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_78) (combine6_splitT3 (c6_79) (c6_80)))) (combine6_splitT3 (c6_81) (c6_82))) (c6_83)) (c6_84)) (c6_85) (c6_86))))) (combine4_splitR2 (c4_87) (combine4_splitT2 (combine4_splitR3 (c4_88) (combine4_splitR2 (c4_89) (combine4_splitT3 (combine4_splitT2 (c4_90) (combine4_splitR3 (c4_91) (combine4_splitR2 (c4_92) (combine4_splitT3 (combine4_splitT2 (c4_93) (combine4_splitR3 (c4_94) (combine4_splitR2 (c4_95) (combine4_splitT3 (combine4_splitT2 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (c4_102))))) (c4_103))))) (c4_104)))) (combine4_splitR3 (c4_105) (combine4_splitT3 (combine4_splitR2 (c4_106) (combine4_dropTo6D (c4_107) (combine6_splitT4 (c6_108) (combine6_splitT4 (c6_109) (combine6_splitT4 (c6_110) (c6_111)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_112) (c6_113)) (c6_114)) (c6_115)) (c6_116) (c6_117))) (combine4_splitR2 (c4_118) (combine4_splitR3 (c4_119) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_120) (c4_121)) (c4_122)) (combine4_splitT3 (combine4_splitR2 (c4_123) (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_125) (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))) (combine4_splitR2 (c4_132) (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))))) (combine4_splitR2 (c4_139) (combine4_splitT2 (combine4_splitR2 (c4_140) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (combine4_splitT3 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)))))))) (combine4_splitR2 (c4_156) (combine4_splitR3 (c4_157) (combine4_splitT2 (c4_158) (combine4_splitT3 (combine4_splitR2 (c4_159) (combine4_splitR3 (c4_160) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)))) (combine4_splitR2 (c4_166) (combine4_splitR3 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))))))))))))))))) (combine4_splitT3 (combine4_splitR2 (c4_173) (combine4_splitR3 (c4_174) (combine4_splitT2 (c4_175) (combine4_splitT3 (combine4_splitR2 (c4_176) (combine4_splitR3 (c4_177) (combine4_splitT2 (c4_178) (combine4_splitT3 (combine4_splitR2 (c4_179) (c4_180)) (c4_181))))) (c4_182))))) (combine4_splitR3 (c4_183) (c4_184)))

end DualSmale
