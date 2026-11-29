import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨2,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,671744⟩ ⟨2,828374,865074,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 897187 ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨0,-71⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 897187 ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨2,865074,883424,0,16384⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_13 : checkPolar4DTree 894893 ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,655360,671744⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨2,865074,883424,16384,32768⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨128,14⟩ ⟨0,-71⟩ ⟨0,0⟩ 7
private theorem c4_19 : checkPolar4DTree 899481 ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨8,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨2,865074,901775,16384,32768⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,954203,671744,688128⟩ ⟨2,828374,865074,0,32768⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨2,865074,883424,0,16384⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 897187 ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 899481 ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 899481 ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨2,865074,883424,16384,32768⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-66⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 894893 ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨2,865074,901775,16384,32768⟩ t4_48 = true := by decide +kernel
private def t4_49_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨2,828374,865074,0,32768⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨2,865074,901775,0,16384⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨0,-102⟩ ⟨0,0⟩ 6
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨2,865074,901775,0,16384⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-97⟩ ⟨0,0⟩ 5
private theorem t4_49_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨2,865074,901775,16384,32768⟩ t4_49_s_t_3 = true := by decide +kernel
private def t4_49_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t4_49_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨2,865074,901775,16384,32768⟩ t4_49_s_t_4 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR3 (t4_49_s_t_0) (.splitT3 (.splitT2 (t4_49_s_t_1) (t4_49_s_t_2)) (.splitT2 (t4_49_s_t_3) (t4_49_s_t_4)))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨2,828374,901775,0,32768⟩ t4_49 = true := combine4_splitR3 (t4_49_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_49_s_c_1) (t4_49_s_c_2)) (combine4_splitT2 (t4_49_s_c_3) (t4_49_s_c_4)))
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨2,828374,865074,32768,65536⟩ t4_50 = true := by decide +kernel
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨2,865074,901775,32768,49152⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨2,865074,901775,32768,49152⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨2,865074,883424,49152,65536⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨2,883424,901775,49152,65536⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨2,865074,901775,49152,65536⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT3 (.splitR2 (t4_51_s_t_0) (t4_51_s_t_1)) (.splitR2 (.splitR3 (t4_51_s_t_2) (t4_51_s_t_3)) (t4_51_s_t_4))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,671744⟩ ⟨2,865074,901775,32768,65536⟩ t4_51 = true := combine4_splitT3 (combine4_splitR2 (t4_51_s_c_0) (t4_51_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_51_s_c_2) (t4_51_s_c_3)) (t4_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨2,865074,883424,32768,49152⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-66⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 892599 ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨29,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 9
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨2,865074,901775,49152,65536⟩ t4_58 = true := by decide +kernel
private def t4_59_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨2,865074,883424,32768,49152⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨2,883424,901775,32768,49152⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t4_59_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨2,865074,901775,49152,65536⟩ t4_59_s_t_2 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitT3 (.splitR3 (t4_59_s_t_0) (t4_59_s_t_1)) (t4_59_s_t_2)
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨2,865074,901775,32768,65536⟩ t4_59 = true := combine4_splitT3 (combine4_splitR3 (t4_59_s_c_0) (t4_59_s_c_1)) (t4_59_s_c_2)
private def t4_60_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨2,828374,865074,32768,65536⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨2,865074,901775,32768,65536⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t4_60_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨2,865074,901775,32768,65536⟩ t4_60_s_t_2 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitR3 (t4_60_s_t_0) (.splitT2 (t4_60_s_t_1) (t4_60_s_t_2))
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨2,828374,901775,32768,65536⟩ t4_60 = true := combine4_splitR3 (t4_60_s_c_0) (combine4_splitT2 (t4_60_s_c_1) (t4_60_s_c_2))
private def t4_61 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨2,828374,865074,0,32768⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,-73⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 890305 ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,890305,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,890305,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,890305,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,890305,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,890305,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,890305,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,890305,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,890305,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,890305,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,890305,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,890305,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,890305,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,890305,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,890305,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,890305,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,890305,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,890305,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,890305,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,890305,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,890305,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 888011 ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,883424,0,16384⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 897187 ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨2,865074,883424,16384,32768⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 897187 ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,883424,16384,32768⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 899481 ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,0,16384⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 892599 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,16384,32768⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem c4_97 : checkPolar4DTree 892599 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,0,16384⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_103 : checkPolar4DTree 881130 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,881130,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,881130,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,881130,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,881130,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,881130,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,881130,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,881130,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,881130,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,881130,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,881130,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,881130,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,881130,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,881130,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,881130,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,881130,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,881130,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,881130,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,881130,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,881130,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,881130,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,16384,32768⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_109 : checkPolar4DTree 888011 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,888011,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,888011,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,888011,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,888011,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,888011,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,888011,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,888011,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,888011,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,888011,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,888011,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,888011,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,888011,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,888011,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,888011,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨2,828374,865074,0,32768⟩ t4_114 = true := by decide +kernel
private def t4_115_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,883424,0,16384⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,883424,901775,0,16384⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitR3 (t4_115_s_t_0) (t4_115_s_t_1)
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,0,16384⟩ t4_115 = true := combine4_splitR3 (t4_115_s_c_0) (t4_115_s_c_1)
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem c4_116 : checkPolar4DTree 888011 ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,888011,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,888011,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,888011,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,888011,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,883424,16384,32768⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-91⟩ ⟨0,0⟩ 9
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,883424,901775,16384,32768⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitR3 (t4_121_s_t_0) (t4_121_s_t_1)
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,16384,32768⟩ t4_121 = true := combine4_splitR3 (t4_121_s_c_0) (t4_121_s_c_1)
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 894893 ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,954203,969932,704512,712704⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-75⟩ ⟨0,0⟩ 6
private theorem c4_127 : checkPolar4DTree 892599 ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,892599,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,892599,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,892599,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,892599,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,892599,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,892599,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,892599,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,892599,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,892599,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,954203,969932,712704,720896⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 8
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨2,865074,883424,16384,32768⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem c4_133 : checkPolar4DTree 892599 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨2,828374,865074,32768,65536⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨2,865074,883424,32768,49152⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-9,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t4_145_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,883424,32768,49152⟩ t4_145_s_t_0 = true := by decide +kernel
private def t4_145_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem t4_145_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,32768,49152⟩ t4_145_s_t_1 = true := by decide +kernel
private def t4_145 : Polar4DTree := .splitR3 (t4_145_s_t_0) (t4_145_s_t_1)
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,901775,32768,49152⟩ t4_145 = true := combine4_splitR3 (t4_145_s_c_0) (t4_145_s_c_1)
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨2,865074,883424,49152,65536⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem c4_147 : checkPolar4DTree 899481 ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t4_152_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,883424,49152,65536⟩ t4_152_s_t_0 = true := by decide +kernel
private def t4_152_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t4_152_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,883424,901775,49152,65536⟩ t4_152_s_t_1 = true := by decide +kernel
private def t4_152 : Polar4DTree := .splitR3 (t4_152_s_t_0) (t4_152_s_t_1)
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,901775,49152,65536⟩ t4_152 = true := combine4_splitR3 (t4_152_s_c_0) (t4_152_s_c_1)
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,32768,49152⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 4
private theorem c4_154 : checkPolar4DTree 892599 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,262144,393216⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,393216,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,524288,786432⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,786432,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (.splitT4 (t6_155_s_t_1) (t6_155_s_t_2))) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (combine6_splitT4 (t6_155_s_c_1) (t6_155_s_c_2))) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,32768,49152⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-69⟩ ⟨0,0⟩ 5
private theorem c4_160 : checkPolar4DTree 890305 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,890305,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,890305,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,890305,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,890305,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,49152,65536⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem c4_166 : checkPolar4DTree 894893 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,894893,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-8,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,894893,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,894893,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,894893,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,894893,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,894893,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,894893,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,894893,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,894893,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,894893,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,894893,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,894893,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,894893,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,894893,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,894893,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,894893,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,894893,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,894893,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,894893,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,894893,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,49152,65536⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-69⟩ ⟨0,0⟩ 8
private theorem c4_172 : checkPolar4DTree 890305 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨2,828374,865074,32768,65536⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,32768,49152⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,883424,32768,49152⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem c4_180 : checkPolar4DTree 894893 ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ t4_180 = true := by decide +kernel
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,894893,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,894893,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,894893,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,894893,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,894893,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,894893,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,894893,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,894893,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,894893,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,894893,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,894893,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,894893,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t4_185 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem c4_185 : checkPolar4DTree 883424 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ t4_185 = true := by decide +kernel
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,883424,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,883424,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,883424,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,883424,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t4_190 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem c4_190 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,49152,65536⟩ t4_190 = true := by decide +kernel
private def t4_191 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_191 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨2,865074,883424,49152,65536⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c4_192 : checkPolar4DTree 892599 ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ t4_192 = true := by decide +kernel
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t4_197 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_197 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨2,865074,883424,49152,65536⟩ t4_197 = true := by decide +kernel
private def t4_198 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem c4_198 : checkPolar4DTree 892599 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ t4_198 = true := by decide +kernel
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,262144,524288⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,524288,786432⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,786432,1048576⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))
private theorem c6_201 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t4_203_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t4_203_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨2,754974,901775,0,65536⟩ t4_203_s_t_0 = true := by decide +kernel
private def t4_203_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_203_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,754974,828374,0,65536⟩ t4_203_s_t_1 = true := by decide +kernel
private def t4_203_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,63⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_203_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,901775,0,32768⟩ t4_203_s_t_2 = true := by decide +kernel
private def t4_203_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_203_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,865074,32768,65536⟩ t4_203_s_t_3 = true := by decide +kernel
private def t4_203_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,16⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t4_203_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,865074,901775,32768,65536⟩ t4_203_s_t_4 = true := by decide +kernel
private def t4_203 : Polar4DTree := .splitT2 (t4_203_s_t_0) (.splitR3 (t4_203_s_t_1) (.splitT3 (t4_203_s_t_2) (.splitR3 (t4_203_s_t_3) (t4_203_s_t_4))))
private theorem c4_203 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨2,754974,901775,0,65536⟩ t4_203 = true := combine4_splitT2 (t4_203_s_c_0) (combine4_splitR3 (t4_203_s_c_1) (combine4_splitT3 (t4_203_s_c_2) (combine4_splitR3 (t4_203_s_c_3) (t4_203_s_c_4))))

def s3_tree_0050 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 897187 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR3 (t4_12) (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR2 (.splitR3 (t4_18) (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (t4_24)))) (.splitR3 (t4_25) (.splitT3 (.splitR2 (.splitR3 (t4_26) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (.splitR3 (t4_42) (.dropTo6D 894893 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (t4_48))))) (t4_49)) (.splitR2 (.splitR3 (t4_50) (.splitT2 (t4_51) (.splitR2 (.splitT3 (.splitR3 (t4_52) (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (t4_58)) (t4_59)))) (t4_60))) (.splitT3 (.splitR2 (.splitR3 (t4_61) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 888011 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 897187 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitR2 (.splitR3 (t4_78) (.dropTo6D 897187 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 899481 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))) (.splitR2 (.splitT3 (.splitR3 (t4_90) (.dropTo6D 892599 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (t4_96) (.dropTo6D 892599 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (.splitT3 (.splitR3 (t4_102) (.dropTo6D 881130 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 888011 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))))))) (.splitR3 (t4_114) (.splitT3 (.splitT2 (t4_115) (.dropTo6D 888011 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitT2 (t4_121) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 892599 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (.splitR3 (t4_132) (.dropTo6D 892599 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))))))) (.splitR2 (.splitR3 (t4_138) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_139) (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (t4_145)) (.splitR2 (.splitR3 (t4_146) (.dropTo6D 899481 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (t4_152))) (.splitT3 (.splitR2 (.splitR3 (t4_153) (.dropTo6D 892599 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))) (.splitR3 (t4_159) (.dropTo6D 890305 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)))) (.splitR2 (.splitR3 (t4_165) (.dropTo6D 894893 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170))) (.splitR3 (t4_171) (.dropTo6D 890305 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176))))))) (.splitR3 (t4_177) (.splitT3 (.splitT2 (t4_178) (.splitR3 (t4_179) (.splitR2 (.dropTo6D 894893 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184)) (.dropTo6D 883424 (t4_185) (t6_186) (t6_187) (t6_188) (t6_189))))) (.splitT2 (t4_190) (.splitR2 (.splitR3 (t4_191) (.dropTo6D 892599 (t4_192) (t6_193) (t6_194) (t6_195) (t6_196))) (.splitR3 (t4_197) (.dropTo6D 892599 (t4_198) (t6_199) (t6_200) (t6_201) (t6_202))))))))))) (t4_203)

theorem s3_cert_0050 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0050 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR2 (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (c4_24)))) (combine4_splitR3 (c4_25) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (c4_48))))) (c4_49)) (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_splitT2 (c4_51) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (c4_58)) (c4_59)))) (c4_60))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_61) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (combine4_splitT3 (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))))))) (combine4_splitR3 (c4_114) (combine4_splitT3 (combine4_splitT2 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitT2 (c4_121) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (combine4_splitR3 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))))))) (combine4_splitR2 (combine4_splitR3 (c4_138) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (c4_145)) (combine4_splitR2 (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (c4_152))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_153) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))) (combine4_splitR3 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)))) (combine4_splitR2 (combine4_splitR3 (c4_165) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170))) (combine4_splitR3 (c4_171) (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176))))))) (combine4_splitR3 (c4_177) (combine4_splitT3 (combine4_splitT2 (c4_178) (combine4_splitR3 (c4_179) (combine4_splitR2 (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184)) (combine4_dropTo6D (c4_185) (c6_186) (c6_187) (c6_188) (c6_189))))) (combine4_splitT2 (c4_190) (combine4_splitR2 (combine4_splitR3 (c4_191) (combine4_dropTo6D (c4_192) (c6_193) (c6_194) (c6_195) (c6_196))) (combine4_splitR3 (c4_197) (combine4_dropTo6D (c4_198) (c6_199) (c6_200) (c6_201) (c6_202))))))))))) (c4_203)

end DualSmale
