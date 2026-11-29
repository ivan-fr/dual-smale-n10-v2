import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem c4_0 : checkPolar4DTree 838860 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,655360,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,786432,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (.splitT4 (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,838860,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨1,838860,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨1,838860,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨1,838860,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨1,838860,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨1,838860,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨2,838860,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨2,838860,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨2,838860,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨2,838860,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨2,838860,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨3,838860,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨3,838860,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨3,838860,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨3,838860,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,589824,622592⟩ ⟨3,838860,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,17⟩ ⟨0,0⟩ 8
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,938475,589824,622592⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨0,901775,938475,589824,622592⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,938475,589824,622592⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.splitT2 (t4_5_s_t_0) (t4_5_s_t_1)) (t4_5_s_t_2)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,938475,589824,622592⟩ t4_5 = true := combine4_splitR2 (combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)) (t4_5_s_c_2)
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,393216,409600⟩ ⟨0,938475,954203,589824,622592⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,409600,417792⟩ ⟨0,938475,954203,589824,622592⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,417792,425984⟩ ⟨0,938475,954203,589824,622592⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨0,938475,975175,589824,606208⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨0,938475,975175,589824,606208⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨0,938475,975175,606208,622592⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,969932,409600,425984⟩ ⟨0,938475,975175,606208,622592⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6_s_t_7 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,425984⟩ ⟨0,938475,975175,606208,622592⟩ t4_6_s_t_7 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t4_6_s_t_0)) (.splitR2 (.skip) (.splitT2 (t4_6_s_t_1) (t4_6_s_t_2)))) (.splitT3 (.splitT2 (t4_6_s_t_3) (t4_6_s_t_4)) (.splitT2 (t4_6_s_t_5) (.splitR2 (t4_6_s_t_6) (t4_6_s_t_7))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,938475,975175,589824,622592⟩ t4_6 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_0)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_6_s_c_1) (t4_6_s_c_2)))) (combine4_splitT3 (combine4_splitT2 (t4_6_s_c_3) (t4_6_s_c_4)) (combine4_splitT2 (t4_6_s_c_5) (combine4_splitR2 (t4_6_s_c_6) (t4_6_s_c_7))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,425984,434176⟩ ⟨0,901775,938474,589824,622592⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,930610,434176,442368⟩ ⟨0,901775,938474,589824,622592⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,930610,938474,434176,442368⟩ ⟨0,901775,938474,589824,622592⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,425984,442368⟩ ⟨0,901775,938475,589824,622592⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.splitT2 (t4_7_s_t_0) (.splitR2 (t4_7_s_t_1) (t4_7_s_t_2))) (t4_7_s_t_3)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,901775,938475,589824,622592⟩ t4_7 = true := combine4_splitR2 (combine4_splitT2 (t4_7_s_c_0) (combine4_splitR2 (t4_7_s_c_1) (t4_7_s_c_2))) (t4_7_s_c_3)
private def t4_8_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,930610,442368,450560⟩ ⟨0,901775,938474,589824,622592⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,930610,938474,442368,450560⟩ ⟨0,901775,938474,589824,622592⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,930610,450560,458752⟩ ⟨0,901775,938474,589824,622592⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,930610,938474,450560,458752⟩ ⟨0,901775,938474,589824,622592⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,442368,458752⟩ ⟨0,901775,938475,589824,622592⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (t4_8_s_t_0) (t4_8_s_t_1)) (.splitR2 (t4_8_s_t_2) (t4_8_s_t_3))) (t4_8_s_t_4)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,954203,442368,458752⟩ ⟨0,901775,938475,589824,622592⟩ t4_8 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (t4_8_s_c_0) (t4_8_s_c_1)) (combine4_splitR2 (t4_8_s_c_2) (t4_8_s_c_3))) (t4_8_s_c_4)
private def t4_9 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,938475,589824,622592⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.skip) (.leaf2Pure 1 6)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,589824,598016⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 951090 ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,951090,954203,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,951090,954203,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,951090,954203,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,951090,954203,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,951090,954203,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,951090,954203,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,951090,954203,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,951090,954203,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,951090,954203,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,951090,954203,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,951090,954203,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,951090,954203,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,951090,954203,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,951090,954203,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,951090,954203,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,951090,954203,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,951090,954203,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,951090,954203,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,951090,954203,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,425984,442368⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,951090,954203,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,6⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 943348 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨0,943348,946339,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨0,943348,946339,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨0,943348,946339,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨0,943348,946339,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨0,943348,946339,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨1,943348,946339,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨1,943348,946339,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨1,943348,946339,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨1,943348,946339,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨1,943348,946339,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨2,943348,946339,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨2,943348,946339,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨2,943348,946339,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨2,943348,946339,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨2,943348,946339,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨3,943348,946339,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨3,943348,946339,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨3,943348,946339,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨3,943348,946339,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,946339,589824,598016⟩ ⟨3,943348,946339,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 941751 ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨0,941751,954203,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨0,941751,954203,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨0,941751,954203,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨0,941751,954203,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨0,941751,954203,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨1,941751,954203,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨1,941751,954203,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨1,941751,954203,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨1,941751,954203,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨1,941751,954203,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨2,941751,954203,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨2,941751,954203,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨2,941751,954203,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨2,941751,954203,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨2,941751,954203,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨3,941751,954203,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨3,941751,954203,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨3,941751,954203,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨3,941751,954203,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,946339,954203,589824,598016⟩ ⟨3,941751,954203,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 947977 ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,947977,954203,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,947977,954203,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,947977,954203,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,947977,954203,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨0,947977,954203,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,947977,954203,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,947977,954203,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,947977,954203,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,947977,954203,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨1,947977,954203,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,947977,954203,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,947977,954203,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,947977,954203,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,947977,954203,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨2,947977,954203,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,947977,954203,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,947977,954203,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,947977,954203,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,947977,954203,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,598016,606208⟩ ⟨3,947977,954203,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,589824,606208⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨0,956825,975175,589824,606208⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,589824,606208⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR3 (t4_31_s_t_0) (.splitT2 (t4_31_s_t_1) (t4_31_s_t_2))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,975175,589824,606208⟩ t4_31 = true := combine4_splitR3 (t4_31_s_c_0) (combine4_splitT2 (t4_31_s_c_1) (t4_31_s_c_2))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,425984,434176⟩ ⟨0,938475,954203,606208,622592⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,434176,442368⟩ ⟨0,938475,954203,606208,622592⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_32_s_t_0) (t4_32_s_t_1))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,606208,622592⟩ t4_32 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_32_s_c_0) (t4_32_s_c_1))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 944864 ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨0,944864,954203,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨0,944864,954203,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨0,944864,954203,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨0,944864,954203,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨0,944864,954203,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨1,944864,954203,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨1,944864,954203,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨1,944864,954203,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨1,944864,954203,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨1,944864,954203,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨2,944864,954203,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨2,944864,954203,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨2,944864,954203,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨2,944864,954203,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨2,944864,954203,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨3,944864,954203,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨3,944864,954203,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨3,944864,954203,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨3,944864,954203,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,606208,614400⟩ ⟨3,944864,954203,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 944864 ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨0,944864,954203,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨0,944864,954203,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨0,944864,954203,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨0,944864,954203,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨0,944864,954203,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨1,944864,954203,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨1,944864,954203,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨1,944864,954203,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨1,944864,954203,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨1,944864,954203,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨2,944864,954203,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨2,944864,954203,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨2,944864,954203,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨2,944864,954203,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨2,944864,954203,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨3,944864,954203,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨3,944864,954203,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨3,944864,954203,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨3,944864,954203,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,442368,458752⟩ ⟨0,938475,954203,614400,622592⟩ ⟨3,944864,954203,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨0,938475,956825,606208,622592⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨0,938475,956825,606208,622592⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (t4_43_s_t_0) (t4_43_s_t_1)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,606208,622592⟩ t4_43 = true := combine4_splitT2 (t4_43_s_c_0) (t4_43_s_c_1)
private def t4_44 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨0,956825,975175,606208,622592⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,606208,614400⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨128,-4⟩ ⟨0,0⟩ 8
private theorem c4_46 : checkPolar4DTree 968293 ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨0,968293,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨1,968293,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨1,968293,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨1,968293,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨1,968293,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨1,968293,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨2,968293,975175,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨2,968293,975175,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨2,968293,975175,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨2,968293,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨2,968293,975175,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨3,968293,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨3,968293,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨3,968293,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨3,968293,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,956825,975175,614400,622592⟩ ⟨3,968293,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,589824,622592⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,589824,622592⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (t4_51_s_t_0) (t4_51_s_t_1)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,589824,622592⟩ t4_51 = true := combine4_splitT2 (t4_51_s_c_0) (t4_51_s_c_1)
private def t4_52_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,920125,589824,606208⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,920125,589824,606208⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT2 (t4_52_s_t_0) (t4_52_s_t_1)
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,589824,606208⟩ t4_52 = true := combine4_splitT2 (t4_52_s_c_0) (t4_52_s_c_1)
private def t4_53 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 929872 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,589824,606208⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-5⟩ ⟨0,0⟩ 9
private theorem c4_59 : checkPolar4DTree 929872 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,929872,938474,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,929872,938474,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,929872,938474,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,929872,938474,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,589824,606208⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,589824,606208⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 927005 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,589824,606208⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 927005 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨0,927005,938474,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨1,927005,938474,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨2,927005,938474,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,589824,606208⟩ ⟨3,927005,938474,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,589824,606208⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,589824,606208⟩ t4_78 = true := by decide +kernel
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,920125,606208,622592⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,901775,920125,606208,622592⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t4_79_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,901775,920125,606208,622592⟩ t4_79_s_t_2 = true := by decide +kernel
private def t4_79_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_79_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,920125,606208,622592⟩ t4_79_s_t_3 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitT2 (t4_79_s_t_0) (.splitR2 (.splitT2 (t4_79_s_t_1) (t4_79_s_t_2)) (t4_79_s_t_3))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,606208,622592⟩ t4_79 = true := combine4_splitT2 (t4_79_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_79_s_c_1) (t4_79_s_c_2)) (t4_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 927005 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,606208,622592⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_86 : checkPolar4DTree 927005 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,927005,938474,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,927005,938474,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,927005,938474,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,927005,938474,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,606208,622592⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,606208,622592⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_93 : checkPolar4DTree 924137 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,606208,622592⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem c4_99 : checkPolar4DTree 924137 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨0,924137,938474,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨1,924137,938474,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨2,924137,938474,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,606208,622592⟩ ⟨3,924137,938474,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_104 : checkPolar4DTree 935607 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨0,935607,938475,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨0,935607,938475,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨0,935607,938475,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨0,935607,938475,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨0,935607,938475,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨1,935607,938475,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨1,935607,938475,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨1,935607,938475,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨1,935607,938475,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨1,935607,938475,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨2,935607,938475,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨2,935607,938475,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨2,935607,938475,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨2,935607,938475,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨2,935607,938475,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨3,935607,938475,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨3,935607,938475,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨3,935607,938475,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨3,935607,938475,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,606208,622592⟩ ⟨3,935607,938475,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,606208,622592⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,938475,589824,622592⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem c4_111 : checkPolar4DTree 906361 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,262144,327680⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,327680,393216⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,393216,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,524288,655360⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,655360,786432⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,786432,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2)) (t6_112_s_t_3))) (.splitT4 (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨0,906361,975175,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2)) (t6_112_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨1,906361,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨1,906361,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨1,906361,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨1,906361,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨1,906361,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨2,906361,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨2,906361,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨2,906361,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨2,906361,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨2,906361,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨3,906361,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨3,906361,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨3,906361,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨3,906361,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ ⟨3,906361,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,589824,606208⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,589824,606208⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitT2 (t4_116_s_t_0) (t4_116_s_t_1)
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,589824,606208⟩ t4_116 = true := combine4_splitT2 (t4_116_s_c_0) (t4_116_s_c_1)
private def t4_117 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_117 : checkPolar4DTree 902920 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,524288,655360⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,655360,786432⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,786432,1048576⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)) (t6_118_s_t_5))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨0,902920,975175,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)) (t6_118_s_c_5))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨1,902920,975175,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨1,902920,975175,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨1,902920,975175,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨1,902920,975175,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨1,902920,975175,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨2,902920,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨2,902920,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨2,902920,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨2,902920,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨2,902920,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨3,902920,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨3,902920,975175,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨3,902920,975175,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨3,902920,975175,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ ⟨3,902920,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,606208,622592⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨0,938475,975175,606208,622592⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (t4_122_s_t_0) (t4_122_s_t_1)
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,606208,622592⟩ t4_122 = true := combine4_splitT2 (t4_122_s_c_0) (t4_122_s_c_1)

def s2_tree_0207 : Polar4DTree :=
  .splitR2 (.dropTo6D 838860 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_5) (t4_6)) (.splitR3 (.splitR2 (.splitT2 (t4_7) (t4_8)) (t4_9)) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (t4_10) (.splitR2 (.skip) (.dropTo6D 951090 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT3 (.splitR3 (.dropTo6D 943348 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 941751 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR2 (.skip) (.dropTo6D 947977 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))))) (t4_31)) (.splitR2 (.splitT2 (t4_32) (.splitT3 (.splitR2 (.skip) (.dropTo6D 944864 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR2 (.skip) (.dropTo6D 944864 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))))) (.splitR3 (t4_43) (.splitT2 (t4_44) (.splitT3 (t4_45) (.dropTo6D 968293 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))))) (t4_51)) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t4_52) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 929872 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (t4_58)) (.splitR2 (.dropTo6D 929872 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (t4_64))) (t4_65)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 927005 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (t4_71)) (.splitR2 (.dropTo6D 927005 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (t4_77))) (t4_78)))) (.splitR3 (t4_79) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 927005 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (t4_85)) (.splitR2 (.dropTo6D 927005 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (t4_91))) (t4_92)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 924137 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (t4_98)) (.splitR2 (.dropTo6D 924137 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 935607 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (t4_109))))) (t4_110)) (.splitT3 (.splitR2 (.dropTo6D 906361 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (t4_116)) (.splitR2 (.dropTo6D 902920 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (t4_122)))))

theorem s2_cert_0207 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,901775,975175,589824,622592⟩ s2_tree_0207 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_5) (c4_6)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_7) (c4_8)) (c4_9)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_10) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))))) (c4_31)) (combine4_splitR2 (combine4_splitT2 (c4_32) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))))) (combine4_splitR3 (c4_43) (combine4_splitT2 (c4_44) (combine4_splitT3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))))) (c4_51)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_52) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (c4_58)) (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (c4_64))) (c4_65)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (c4_71)) (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (c4_77))) (c4_78)))) (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (c4_85)) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (c4_91))) (c4_92)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (c4_98)) (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (c4_109))))) (c4_110)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (c4_116)) (combine4_splitR2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (c4_122)))))

end DualSmale
