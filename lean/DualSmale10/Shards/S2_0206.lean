import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨25,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem c4_0 : checkPolar4DTree 841481 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,30⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,841481,922746,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,841481,922746,458752,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,841481,922746,393216,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,841481,922746,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,841481,922746,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,841481,922746,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,841481,922746,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,841481,922746,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,841481,922746,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨3,8⟩ ⟨32,13⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,938475,524288,557056⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,901775,938475,524288,557056⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,901775,938475,524288,557056⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,938475,524288,557056⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (t4_6_s_t_0) (.splitR2 (.splitT2 (t4_6_s_t_1) (t4_6_s_t_2)) (t4_6_s_t_3))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,938475,524288,557056⟩ t4_6 = true := combine4_splitT2 (t4_6_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_6_s_c_1) (t4_6_s_c_2)) (t4_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,938475,975175,524288,557056⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,938475,975175,524288,540672⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨0,938475,956825,540672,557056⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,540672,557056⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,956825,975175,540672,557056⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (t4_7_s_t_0) (.splitT3 (t4_7_s_t_1) (.splitR3 (.splitR2 (t4_7_s_t_2) (t4_7_s_t_3)) (t4_7_s_t_4)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,938475,975175,524288,557056⟩ t4_7 = true := combine4_splitT2 (t4_7_s_c_0) (combine4_splitT3 (t4_7_s_c_1) (combine4_splitR3 (combine4_splitR2 (t4_7_s_c_2) (t4_7_s_c_3)) (t4_7_s_c_4)))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,524288,557056⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,524288,557056⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT2 (t4_8_s_t_0) (t4_8_s_t_1)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,524288,557056⟩ t4_8 = true := combine4_splitT2 (t4_8_s_c_0) (t4_8_s_c_1)
private def t4_9_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,8⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,938475,557056,589824⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_9_s_t_0) (t4_9_s_t_1)) (t4_9_s_t_2)) (.splitR2 (.splitT2 (t4_9_s_t_3) (t4_9_s_t_4)) (t4_9_s_t_5))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,938475,557056,589824⟩ t4_9 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_9_s_c_0) (t4_9_s_c_1)) (t4_9_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_9_s_c_3) (t4_9_s_c_4)) (t4_9_s_c_5))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,938475,954203,557056,589824⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,938475,954203,557056,589824⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,938475,975175,557056,589824⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.splitT2 (t4_10_s_t_0) (t4_10_s_t_1)) (t4_10_s_t_2)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,938475,975175,557056,589824⟩ t4_10 = true := combine4_splitR2 (combine4_splitT2 (t4_10_s_c_0) (t4_10_s_c_1)) (t4_10_s_c_2)
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨0,938475,954203,557056,565248⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,565248,573440⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,565248,573440⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,557056,573440⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,956825,975175,557056,573440⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (.splitR2 (.splitT3 (t4_11_s_t_0) (.splitT2 (t4_11_s_t_1) (t4_11_s_t_2))) (t4_11_s_t_3)) (t4_11_s_t_4)
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,938475,975175,557056,573440⟩ t4_11 = true := combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (t4_11_s_c_0) (combine4_splitT2 (t4_11_s_c_1) (t4_11_s_c_2))) (t4_11_s_c_3)) (t4_11_s_c_4)
private def t4_12 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,573440,581632⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 944864 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_18 : checkPolar4DTree 944864 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem c4_23 : checkPolar4DTree 944864 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,573440,589824⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.skip) (.leaf2Pure 1 6)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,956825,975175,573440,589824⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,557056,589824⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,557056,589824⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,557056,589824⟩ t4_30 = true := combine4_splitT2 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,901775,938475,524288,557056⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,475136,483328⟩ ⟨0,901775,938474,524288,557056⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,483328,491520⟩ ⟨0,901775,938474,524288,557056⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,901775,938475,524288,557056⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_31_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,938475,524288,557056⟩ t4_31_s_t_4 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (.splitT2 (t4_31_s_t_0) (.splitR2 (.splitT2 (t4_31_s_t_1) (t4_31_s_t_2)) (t4_31_s_t_3))) (t4_31_s_t_4)
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,938475,524288,557056⟩ t4_31 = true := combine4_splitR2 (combine4_splitT2 (t4_31_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_31_s_c_1) (t4_31_s_c_2)) (t4_31_s_c_3))) (t4_31_s_c_4)
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,491520,499712⟩ ⟨0,901775,938474,524288,557056⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,499712,507904⟩ ⟨0,901775,938474,524288,540672⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨14,23⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,499712,507904⟩ ⟨0,901775,938474,540672,557056⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,901775,938475,524288,557056⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (.splitT2 (t4_32_s_t_0) (.splitT3 (t4_32_s_t_1) (t4_32_s_t_2))) (t4_32_s_t_3)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,901775,938475,524288,557056⟩ t4_32 = true := combine4_splitR2 (combine4_splitT2 (t4_32_s_c_0) (combine4_splitT3 (t4_32_s_c_1) (t4_32_s_c_2))) (t4_32_s_c_3)
private def t4_33 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,524288,540672⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 935606 ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 935606 ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 935606 ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,14⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,901775,938475,524288,557056⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,938475,524288,557056⟩ t4_50 = true := by decide +kernel
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,938475,956825,524288,532480⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,938475,956825,524288,532480⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,938475,956825,532480,540672⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,938475,956825,532480,540672⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT3 (.splitR2 (t4_51_s_t_0) (t4_51_s_t_1)) (.splitR2 (t4_51_s_t_2) (t4_51_s_t_3))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,938475,956825,524288,540672⟩ t4_51 = true := combine4_splitT3 (combine4_splitR2 (t4_51_s_c_0) (t4_51_s_c_1)) (combine4_splitR2 (t4_51_s_c_2) (t4_51_s_c_3))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,938475,946339,524288,532480⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,524288,532480⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,938475,956825,524288,532480⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,938475,946339,532480,540672⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,532480,540672⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52_s_t_5 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_52_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,938475,956825,532480,540672⟩ t4_52_s_t_5 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_52_s_t_0) (t4_52_s_t_1)) (t4_52_s_t_2)) (.splitR2 (.splitR3 (t4_52_s_t_3) (t4_52_s_t_4)) (t4_52_s_t_5))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,938475,956825,524288,540672⟩ t4_52 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_52_s_c_0) (t4_52_s_c_1)) (t4_52_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_52_s_c_3) (t4_52_s_c_4)) (t4_52_s_c_5))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,956825,975175,524288,540672⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,956825,975175,524288,532480⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,956825,975175,532480,540672⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (t4_53_s_t_0) (.splitT3 (.splitR2 (.skip) (t4_53_s_t_1)) (.splitR2 (.skip) (t4_53_s_t_2)))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,956825,975175,524288,540672⟩ t4_53 = true := combine4_splitT2 (t4_53_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_53_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_53_s_c_2)))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,938475,956825,540672,548864⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,938475,956825,540672,548864⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,491520⟩ ⟨0,938475,956825,548864,557056⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,938475,956825,548864,557056⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT3 (.splitR2 (t4_54_s_t_0) (t4_54_s_t_1)) (.splitR2 (t4_54_s_t_2) (t4_54_s_t_3))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,938475,956825,540672,557056⟩ t4_54 = true := combine4_splitT3 (combine4_splitR2 (t4_54_s_c_0) (t4_54_s_c_1)) (combine4_splitR2 (t4_54_s_c_2) (t4_54_s_c_3))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,938475,946339,540672,548864⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,540672,548864⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,938475,956825,540672,548864⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.splitR3 (t4_55_s_t_0) (t4_55_s_t_1)) (t4_55_s_t_2)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,938475,956825,540672,548864⟩ t4_55 = true := combine4_splitR2 (combine4_splitR3 (t4_55_s_c_0) (t4_55_s_c_1)) (t4_55_s_c_2)
private def t4_56 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,938475,946339,548864,557056⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem c4_57 : checkPolar4DTree 951090 ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,938475,956825,548864,557056⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,956825,975175,540672,557056⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,956825,975175,540672,548864⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,956825,975175,548864,557056⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (t4_63_s_t_0) (.splitT3 (.splitR2 (.skip) (t4_63_s_t_1)) (.splitR2 (.skip) (t4_63_s_t_2)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,956825,975175,540672,557056⟩ t4_63 = true := combine4_splitT2 (t4_63_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_63_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_63_s_c_2)))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,938475,524288,557056⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,524288,540672⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,524288,540672⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_64_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,540672,557056⟩ t4_64_s_t_3 = true := by decide +kernel
private def t4_64_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_64_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,540672,557056⟩ t4_64_s_t_4 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (t4_64_s_t_0) (.splitT3 (.splitT2 (t4_64_s_t_1) (t4_64_s_t_2)) (.splitT2 (t4_64_s_t_3) (t4_64_s_t_4)))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,524288,557056⟩ t4_64 = true := combine4_splitR3 (t4_64_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_64_s_c_1) (t4_64_s_c_2)) (combine4_splitT2 (t4_64_s_c_3) (t4_64_s_c_4)))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,920125,557056,573440⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,920125,557056,573440⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT2 (t4_65_s_t_0) (t4_65_s_t_1)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,557056,573440⟩ t4_65 = true := combine4_splitT2 (t4_65_s_c_0) (t4_65_s_c_1)
private def t4_66_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,920125,938475,557056,573440⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,-3⟩ ⟨0,0⟩ 8
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,920125,938475,557056,573440⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,557056,573440⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR2 (.splitT2 (t4_66_s_t_0) (t4_66_s_t_1)) (t4_66_s_t_2)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,920125,938475,557056,573440⟩ t4_66 = true := combine4_splitR2 (combine4_splitT2 (t4_66_s_c_0) (t4_66_s_c_1)) (t4_66_s_c_2)
private def t4_67 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 932739 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,557056,573440⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 929872 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,557056,573440⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,557056,573440⟩ t4_79 = true := by decide +kernel
private def t4_80_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t4_80_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,920125,573440,589824⟩ t4_80_s_t_0 = true := by decide +kernel
private def t4_80_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t4_80_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,920125,573440,589824⟩ t4_80_s_t_1 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitT2 (t4_80_s_t_0) (t4_80_s_t_1)
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,573440,589824⟩ t4_80 = true := combine4_splitT2 (t4_80_s_c_0) (t4_80_s_c_1)
private def t4_81 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 932739 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,573440,589824⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 9
private theorem c4_87 : checkPolar4DTree 932739 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,573440,589824⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,573440,589824⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 929872 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,573440,589824⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 927005 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,573440,589824⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,573440,589824⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,938475,557056,589824⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem c4_108 : checkPolar4DTree 923564 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,262144,327680⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,327680,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,393216,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,458752,524288⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,524288,655360⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,655360,786432⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,786432,1048576⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4)))) (.splitT4 (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)) (t6_109_s_t_7))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)) (t6_109_s_c_7))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,557056,573440⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,557056,573440⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (t4_113_s_t_0) (t4_113_s_t_1)
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ t4_113 = true := combine4_splitT2 (t4_113_s_c_0) (t4_113_s_c_1)
private def t4_114 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem c4_114 : checkPolar4DTree 916683 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,262144,327680⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,327680,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,393216,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,524288,655360⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,655360,786432⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,786432,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2)) (t6_115_s_t_3))) (.splitT4 (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2)) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_119_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,573440,589824⟩ t4_119_s_t_0 = true := by decide +kernel
private def t4_119_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t4_119_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,573440,589824⟩ t4_119_s_t_1 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitT2 (t4_119_s_t_0) (t4_119_s_t_1)
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ t4_119 = true := combine4_splitT2 (t4_119_s_c_0) (t4_119_s_c_1)
private def t4_120 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem c4_120 : checkPolar4DTree 915537 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,0,65536⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,65536,131072⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,982056,65536,131072⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,982056,1048576,65536,131072⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (t6_121_s_t_0) (.splitT2 (t6_121_s_t_1) (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3)))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,0,131072⟩ t6_121 = true := combine6_splitT4 (t6_121_s_c_0) (combine6_splitT2 (t6_121_s_c_1) (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,131072,196608⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,131072,196608⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,196608,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,196608,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT2 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,131072,262144⟩ t6_122 = true := combine6_splitT4 (combine6_splitT2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT2 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,982056,131072,196608⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,982056,1048576,131072,196608⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,982056,131072,196608⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,982056,1048576,131072,196608⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,196608,262144⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,196608,262144⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR4 (t6_123_s_t_2) (.splitR2 (.skip) (t6_123_s_t_3)))) (.splitT2 (t6_123_s_t_4) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,131072,262144⟩ t6_123 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR4 (t6_123_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_3)))) (combine6_splitT2 (t6_123_s_c_4) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,540672⟩ ⟨0,915537,1011875,262144,327680⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,540672,557056⟩ ⟨0,915537,1011875,262144,327680⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,540672⟩ ⟨0,915537,1011875,327680,393216⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,540672,557056⟩ ⟨0,915537,1011875,327680,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,540672⟩ ⟨0,915537,1011875,262144,327680⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,540672,557056⟩ ⟨0,915537,1011875,262144,327680⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,327680,360448⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1011875,360448,393216⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT3 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitT4 (.splitT3 (t6_124_s_t_4) (t6_124_s_t_5)) (.splitT4 (t6_124_s_t_6) (t6_124_s_t_7)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,262144,393216⟩ t6_124 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT3 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_4) (t6_124_s_c_5)) (combine6_splitT4 (t6_124_s_c_6) (t6_124_s_c_7)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,262144,327680⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,327680,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,327680,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,262144,393216⟩ t6_125 = true := combine6_splitT4 (combine6_splitT2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,540672⟩ ⟨0,915537,1011875,393216,458752⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,540672,557056⟩ ⟨0,915537,1011875,393216,458752⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,393216,458752⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,393216,458752⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,393216,458752⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitR3 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,393216,458752⟩ t6_126 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitR3 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR3 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127 = true := combine6_splitT2 (combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR3 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,524288,589824⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,524288,589824⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,589824,655360⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,524288,589824⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,524288,589824⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,589824,655360⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,655360,786432⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,655360,786432⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_128_s_t_0) (t6_128_s_t_1)) (t6_128_s_t_2)) (.splitT4 (.splitR3 (t6_128_s_t_3) (t6_128_s_t_4)) (t6_128_s_t_5))) (.splitT2 (t6_128_s_t_6) (t6_128_s_t_7))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,524288,786432⟩ t6_128 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_128_s_c_0) (t6_128_s_c_1)) (t6_128_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_128_s_c_3) (t6_128_s_c_4)) (t6_128_s_c_5))) (combine6_splitT2 (t6_128_s_c_6) (t6_128_s_c_7))
private def t6_129 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,262144,393216⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,915537,1048576,393216,524288⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,915537,1048576,393216,524288⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (.splitR3 (t6_131_s_t_3) (t6_131_s_t_4)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,0,524288⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (combine6_splitR3 (t6_131_s_c_3) (t6_131_s_c_4)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,524288,655360⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,524288,655360⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,655360,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,655360,786432⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT2 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT2 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,524288,786432⟩ t6_132 = true := combine6_splitT4 (combine6_splitT2 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT2 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,786432,917504⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,786432,917504⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT2 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT2 (.splitR3 (t6_133_s_t_2) (t6_133_s_t_3)) (.splitR2 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT2 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_133_s_c_2) (t6_133_s_c_3)) (combine6_splitR2 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,55⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,37⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT2 (.splitR2 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134 = true := combine6_splitT2 (combine6_splitR2 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,43⟩ ⟨64,-11⟩ ⟨5,-1⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitR2 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitR2 (t6_135_s_t_2) (.splitT2 (t6_135_s_t_3) (t6_135_s_t_4)))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135 = true := combine6_splitT2 (combine6_splitR2 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitR2 (t6_135_s_c_2) (combine6_splitT2 (t6_135_s_c_3) (t6_135_s_c_4)))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,327680⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,327680⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,327680,393216⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,327680,393216⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,327680⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨32,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,327680⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,327680,393216⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨25,-44⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_136_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,327680,393216⟩ t6_136_s_t_7 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitR2 (t6_136_s_t_2) (t6_136_s_t_3))) (.splitT4 (.splitR2 (t6_136_s_t_4) (t6_136_s_t_5)) (.splitR2 (t6_136_s_t_6) (t6_136_s_t_7)))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,393216⟩ t6_136 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitR2 (t6_136_s_c_2) (t6_136_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_136_s_c_4) (t6_136_s_c_5)) (combine6_splitR2 (t6_136_s_c_6) (t6_136_s_c_7)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT2 (.splitR2 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitR2 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137 = true := combine6_splitT2 (combine6_splitR2 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitR2 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨5,-5⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,524288,655360⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,524288,655360⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,524288,655360⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,655360,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,655360,786432⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,786432,917504⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,917504,1048576⟩ t6_138_s_t_6 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_138_s_t_0) (.splitR2 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT2 (t6_138_s_t_3) (t6_138_s_t_4))) (.splitT4 (t6_138_s_t_5) (t6_138_s_t_6))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,524288,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_138_s_c_0) (combine6_splitR2 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT2 (t6_138_s_c_3) (t6_138_s_c_4))) (combine6_splitT4 (t6_138_s_c_5) (t6_138_s_c_6))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem c4_139 : checkPolar4DTree 897187 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,65536⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨25,-29⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,65536,131072⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,65536,131072⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,65536,131072⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (t6_140_s_t_0) (.splitT2 (t6_140_s_t_1) (.splitR3 (t6_140_s_t_2) (t6_140_s_t_3)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,131072⟩ t6_140 = true := combine6_splitT4 (t6_140_s_c_0) (combine6_splitT2 (t6_140_s_c_1) (combine6_splitR3 (t6_140_s_c_2) (t6_140_s_c_3)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,131072,196608⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,196608,262144⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,196608,262144⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (t6_141_s_t_0) (.splitT2 (t6_141_s_t_1) (t6_141_s_t_2))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,131072,262144⟩ t6_141 = true := combine6_splitT4 (t6_141_s_c_0) (combine6_splitT2 (t6_141_s_c_1) (t6_141_s_c_2))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,131072,196608⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,573440⟩ ⟨0,897187,1048576,131072,196608⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨0,897187,1048576,131072,196608⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,573440⟩ ⟨0,897187,1048576,196608,262144⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨0,897187,972881,196608,262144⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨0,972881,1048576,196608,262144⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,972881,196608,262144⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_142_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,972881,1048576,196608,262144⟩ t6_142_s_t_7 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT2 (t6_142_s_t_0) (.splitT3 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT2 (.splitT3 (t6_142_s_t_3) (.splitR4 (t6_142_s_t_4) (.splitR2 (.skip) (t6_142_s_t_5)))) (.splitR4 (t6_142_s_t_6) (t6_142_s_t_7)))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,131072,262144⟩ t6_142 = true := combine6_splitT4 (combine6_splitT2 (t6_142_s_c_0) (combine6_splitT3 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_142_s_c_3) (combine6_splitR4 (t6_142_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_142_s_c_5)))) (combine6_splitR4 (t6_142_s_c_6) (t6_142_s_c_7)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,573440⟩ ⟨0,897187,1011875,262144,327680⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,573440,589824⟩ ⟨0,897187,1011875,262144,327680⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,262144,327680⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,573440⟩ ⟨0,897187,1011875,327680,393216⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,573440,589824⟩ ⟨0,897187,1011875,327680,393216⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,327680,393216⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_143_s_t_0) (t6_143_s_t_1)) (t6_143_s_t_2)) (.splitT2 (.splitT3 (t6_143_s_t_3) (t6_143_s_t_4)) (t6_143_s_t_5))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_143 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_143_s_c_0) (t6_143_s_c_1)) (t6_143_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_143_s_c_3) (t6_143_s_c_4)) (t6_143_s_c_5))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,262144,327680⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,262144,327680⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,327680,393216⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT2 (t6_144_s_t_0) (t6_144_s_t_1)) (t6_144_s_t_2)
private theorem c6_144 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_144 = true := combine6_splitT4 (combine6_splitT2 (t6_144_s_c_0) (t6_144_s_c_1)) (t6_144_s_c_2)
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,393216,458752⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,458752,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,393216,458752⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1011875,458752,524288⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,393216,458752⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,458752,524288⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))) (.splitT4 (t6_145_s_t_4) (t6_145_s_t_5))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,393216,524288⟩ t6_145 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))) (combine6_splitT4 (t6_145_s_c_4) (t6_145_s_c_5))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,524288,589824⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,589824⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,589824,655360⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,589824⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,589824,655360⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,655360,786432⟩ t6_146_s_t_5 = true := by decide +kernel
private def t6_146_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,655360,786432⟩ t6_146_s_t_6 = true := by decide +kernel
private def t6_146_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_146_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_146_s_t_7 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_146_s_t_0) (t6_146_s_t_1)) (t6_146_s_t_2)) (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4))) (.splitT2 (t6_146_s_t_5) (t6_146_s_t_6))) (t6_146_s_t_7)
private theorem c6_146 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_146_s_c_0) (t6_146_s_c_1)) (t6_146_s_c_2)) (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4))) (combine6_splitT2 (t6_146_s_c_5) (t6_146_s_c_6))) (t6_146_s_c_7)
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,131072⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,131072,262144⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,262144,393216⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,393216,524288⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,524288,655360⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,655360,786432⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_147_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_147_s_t_6 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))) (.splitT4 (.splitT4 (t6_147_s_t_4) (t6_147_s_t_5)) (t6_147_s_t_6))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_147_s_c_4) (t6_147_s_c_5)) (t6_147_s_c_6))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,131072,262144⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,262144,393216⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,524288⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1011875,655360,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1011875,655360,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitR3 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitR3 (.splitT2 (t6_149_s_t_2) (t6_149_s_t_3)) (.splitT2 (t6_149_s_t_4) (t6_149_s_t_5)))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,786432⟩ t6_149 = true := combine6_splitT4 (combine6_splitR3 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_149_s_c_2) (t6_149_s_c_3)) (combine6_splitT2 (t6_149_s_c_4) (t6_149_s_c_5)))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,786432,917504⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,786432,917504⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,972881,917504,1048576⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,972881,1048576,917504,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,972881,1048576,917504,1048576⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_150_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_150_s_t_5 = true := by decide +kernel
private def t6_150_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_150_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_150_s_t_6 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT2 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT2 (.splitR4 (t6_150_s_t_2) (.splitR3 (t6_150_s_t_3) (t6_150_s_t_4))) (.splitR3 (t6_150_s_t_5) (t6_150_s_t_6)))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,786432,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT2 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_150_s_c_2) (combine6_splitR3 (t6_150_s_c_3) (t6_150_s_c_4))) (combine6_splitR3 (t6_150_s_c_5) (t6_150_s_c_6)))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,53⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT2 (.splitR2 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitR2 (t6_151_s_t_2) (.splitT2 (t6_151_s_t_3) (t6_151_s_t_4)))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151 = true := combine6_splitT2 (combine6_splitR2 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitR2 (t6_151_s_c_2) (combine6_splitT2 (t6_151_s_c_3) (t6_151_s_c_4)))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_4 = true := by decide +kernel
private def t6_152_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_152_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152_s_t_5 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT2 (.splitR2 (t6_152_s_t_0) (.splitT2 (t6_152_s_t_1) (t6_152_s_t_2))) (.splitR2 (t6_152_s_t_3) (.splitT2 (t6_152_s_t_4) (t6_152_s_t_5)))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152 = true := combine6_splitT2 (combine6_splitR2 (t6_152_s_c_0) (combine6_splitT2 (t6_152_s_c_1) (t6_152_s_c_2))) (combine6_splitR2 (t6_152_s_c_3) (combine6_splitT2 (t6_152_s_c_4) (t6_152_s_c_5)))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,327680⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨25,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,327680⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,327680,393216⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,327680,393216⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitR2 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitR2 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,393216⟩ t6_153 = true := combine6_splitT4 (combine6_splitR2 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitR2 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,327680⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,327680⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,327680⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,327680,393216⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨25,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,327680,393216⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitR2 (t6_154_s_t_0) (.splitT2 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitR2 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,393216⟩ t6_154 = true := combine6_splitT4 (combine6_splitR2 (t6_154_s_c_0) (combine6_splitT2 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitR2 (t6_154_s_c_3) (t6_154_s_c_4))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT2 (.splitR2 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitR2 (t6_155_s_t_2) (.splitT2 (t6_155_s_t_3) (t6_155_s_t_4)))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155 = true := combine6_splitT2 (combine6_splitR2 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitR2 (t6_155_s_c_2) (combine6_splitT2 (t6_155_s_c_3) (t6_155_s_c_4)))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,589824⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,589824,655360⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,655360⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,655360⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,655360,786432⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,655360,786432⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_156_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,655360,786432⟩ t6_156_s_t_6 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitR2 (t6_156_s_t_2) (t6_156_s_t_3))) (.splitT2 (t6_156_s_t_4) (.splitR2 (t6_156_s_t_5) (t6_156_s_t_6)))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,786432⟩ t6_156 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitR2 (t6_156_s_c_2) (t6_156_s_c_3))) (combine6_splitT2 (t6_156_s_c_4) (combine6_splitR2 (t6_156_s_c_5) (t6_156_s_c_6)))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,786432,917504⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,786432,917504⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,917504,1048576⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT2 (t6_157_s_t_0) (t6_157_s_t_1)) (t6_157_s_t_2)
private theorem c6_157 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT2 (t6_157_s_c_0) (t6_157_s_c_1)) (t6_157_s_c_2)

def s2_tree_0206 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 841481 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_6) (t4_7)) (t4_8)) (.splitR2 (.splitR3 (t4_9) (.splitT2 (t4_10) (.splitT3 (t4_11) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t4_12) (.dropTo6D 944864 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitT3 (.dropTo6D 944864 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 944864 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (t4_28)) (t4_29))))) (t4_30))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (t4_31) (.splitR2 (.splitT2 (t4_32) (.splitR2 (.splitT2 (.splitT3 (t4_33) (.dropTo6D 935606 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT3 (.dropTo6D 935606 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 935606 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (t4_49))) (t4_50))) (.splitT3 (.splitR3 (.splitT2 (t4_51) (t4_52)) (t4_53)) (.splitR3 (.splitT2 (t4_54) (.splitT3 (t4_55) (.splitR2 (.splitR3 (t4_56) (.dropTo6D 951090 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (t4_62)))) (t4_63)))) (t4_64)) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t4_65) (.splitT2 (t4_66) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 932739 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)) (.splitR2 (.dropTo6D 929872 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78))) (t4_79)))) (.splitR3 (t4_80) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 932739 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (t4_86)) (.splitR2 (.dropTo6D 932739 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (t4_92))) (t4_93)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 929872 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99)) (.splitR2 (.dropTo6D 927005 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (t4_105))) (t4_106))))) (t4_107)) (.splitT3 (.splitR2 (.dropTo6D 923564 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (t4_113)) (.splitR2 (.dropTo6D 916683 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (t4_119))))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_120) (.splitT4 (.splitT4 (.splitT4 (t6_121) (.splitR3 (t6_122) (t6_123))) (.splitT4 (.splitR3 (t6_124) (t6_125)) (.splitT4 (t6_126) (t6_127)))) (.splitT4 (t6_128) (t6_129))) (t6_130) (.splitT4 (t6_131) (.splitT4 (t6_132) (t6_133))) (.splitT4 (.splitT4 (.splitT4 (t6_134) (t6_135)) (.splitT4 (t6_136) (t6_137))) (t6_138)))) (.splitR2 (.skip) (.dropTo6D 897187 (t4_139) (.splitT4 (.splitT4 (.splitT4 (t6_140) (.splitR3 (t6_141) (t6_142))) (.splitT4 (.splitR3 (t6_143) (t6_144)) (t6_145))) (t6_146)) (t6_147) (.splitT4 (t6_148) (.splitT4 (t6_149) (t6_150))) (.splitT4 (.splitT4 (.splitT4 (t6_151) (t6_152)) (.splitT4 (.splitT2 (t6_153) (t6_154)) (t6_155))) (.splitT4 (t6_156) (t6_157))))))

theorem s2_cert_0206 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,524288,589824⟩ s2_tree_0206 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_6) (c4_7)) (c4_8)) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_splitT2 (c4_10) (combine4_splitT3 (c4_11) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (c4_28)) (c4_29))))) (c4_30))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (c4_31) (combine4_splitR2 (combine4_splitT2 (c4_32) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT3 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (c4_49))) (c4_50))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (c4_51) (c4_52)) (c4_53)) (combine4_splitR3 (combine4_splitT2 (c4_54) (combine4_splitT3 (c4_55) (combine4_splitR2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (c4_62)))) (c4_63)))) (c4_64)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_splitT2 (c4_66) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78))) (c4_79)))) (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (c4_86)) (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (c4_92))) (c4_93)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99)) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (c4_105))) (c4_106))))) (c4_107)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (c4_113)) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (c4_119))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_120) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_121) (combine6_splitR3 (c6_122) (c6_123))) (combine6_splitT4 (combine6_splitR3 (c6_124) (c6_125)) (combine6_splitT4 (c6_126) (c6_127)))) (combine6_splitT4 (c6_128) (c6_129))) (c6_130) (combine6_splitT4 (c6_131) (combine6_splitT4 (c6_132) (c6_133))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_134) (c6_135)) (combine6_splitT4 (c6_136) (c6_137))) (c6_138)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_139) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_140) (combine6_splitR3 (c6_141) (c6_142))) (combine6_splitT4 (combine6_splitR3 (c6_143) (c6_144)) (c6_145))) (c6_146)) (c6_147) (combine6_splitT4 (c6_148) (combine6_splitT4 (c6_149) (c6_150))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_151) (c6_152)) (combine6_splitT4 (combine6_splitT2 (c6_153) (c6_154)) (c6_155))) (combine6_splitT4 (c6_156) (c6_157))))))

end DualSmale
