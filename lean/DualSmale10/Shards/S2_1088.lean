import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,671744⟩ ⟨1,828374,865074,98304,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,8⟩ ⟨-6,-5⟩ 6
private theorem c4_1 : checkPolar4DTree 899481 ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 7
private theorem c4_6 : checkPolar4DTree 892599 ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,-2⟩ 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨1,865074,901775,98304,114688⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,20⟩ ⟨-2,-3⟩ 4
private theorem c4_12 : checkPolar4DTree 897187 ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 5
private theorem c4_17 : checkPolar4DTree 894893 ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-2,-1⟩ 8
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨1,865074,901775,114688,131072⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,688128⟩ ⟨1,828374,865074,98304,131072⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-2⟩ 9
private theorem c4_24 : checkPolar4DTree 890305 ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,-2⟩ 9
private theorem c4_29 : checkPolar4DTree 899481 ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨-3,-2⟩ 6
private theorem c4_34 : checkPolar4DTree 883424 ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,883424,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,883424,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,3⟩ ⟨-3,-3⟩ 8
private theorem c4_39 : checkPolar4DTree 897187 ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨1,828374,865074,98304,131072⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,10⟩ ⟨-3,-2⟩ 9
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨1,865074,901775,98304,131072⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR3 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨1,828374,901775,98304,131072⟩ t4_44 = true := combine4_splitR3 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,4⟩ ⟨-2,-1⟩ 5
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,671744⟩ ⟨1,828374,901775,98304,131072⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨-3,0⟩ 9
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨1,828374,901775,98304,131072⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (t4_45_s_t_0) (t4_45_s_t_1)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,98304,131072⟩ t4_45 = true := combine4_splitT2 (t4_45_s_c_0) (t4_45_s_c_1)
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,865074,98304,131072⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,29⟩ ⟨-8,-5⟩ 9
private theorem c4_47 : checkPolar4DTree 881130 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,881130,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,881130,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,881130,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 8
private theorem c4_52 : checkPolar4DTree 892599 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 874249 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-7,-4⟩ 6
private theorem c4_62 : checkPolar4DTree 890305 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨1,828374,865074,98304,131072⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,42⟩ ⟨-7,-4⟩ 7
private theorem c4_68 : checkPolar4DTree 892599 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-3,-2⟩ 6
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,114688,131072⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,18⟩ ⟨-4,-2⟩ 8
private theorem c4_74 : checkPolar4DTree 892599 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,21⟩ ⟨-7,-4⟩ 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,114688,131072⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,865074,98304,131072⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem c4_81 : checkPolar4DTree 874249 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,10⟩ ⟨-4,-2⟩ 6
private theorem c4_86 : checkPolar4DTree 885717 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,5⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,885717,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,885717,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,885717,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,885717,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,885717,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,885717,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,885717,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,885717,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,885717,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,885717,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,885717,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,885717,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 878836 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,24⟩ ⟨-8,-5⟩ 9
private theorem c4_96 : checkPolar4DTree 881130 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,881130,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,828374,865074,98304,131072⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c4_102 : checkPolar4DTree 888011 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-2,-1⟩ 7
private theorem c4_107 : checkPolar4DTree 899481 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 890305 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-2,-1⟩ 6
private theorem c4_117 : checkPolar4DTree 892599 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,0⟩ 8
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,688128,704512⟩ ⟨1,828374,901775,98304,131072⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,688128,704512⟩ ⟨1,828374,901775,98304,131072⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨1,828374,865074,98304,131072⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨32,16⟩ ⟨-2,-1⟩ 7
private theorem t4_122_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨1,865074,901775,98304,131072⟩ t4_122_s_t_3 = true := by decide +kernel
private def t4_122_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_122_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨1,828374,901775,98304,131072⟩ t4_122_s_t_4 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (.splitR2 (t4_122_s_t_0) (t4_122_s_t_1)) (.splitR2 (.splitR3 (t4_122_s_t_2) (t4_122_s_t_3)) (t4_122_s_t_4))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,98304,131072⟩ t4_122 = true := combine4_splitT2 (combine4_splitR2 (t4_122_s_c_0) (t4_122_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_122_s_c_2) (t4_122_s_c_3)) (t4_122_s_c_4))
private def t4_123 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,865074,98304,131072⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-2⟩ ⟨0,0⟩ 8
private theorem c4_125 : checkPolar4DTree 878836 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_130 : checkPolar4DTree 878836 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_135 : checkPolar4DTree 890305 ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_145 : checkPolar4DTree 876542 ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,262144,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,393216,524288⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,524288,786432⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,786432,1048576⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (.splitT4 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,876542,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (combine6_splitT4 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,876542,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,876542,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,876542,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,876542,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,876542,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,876542,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,876542,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,876542,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,876542,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,876542,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,876542,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,876542,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,876542,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,876542,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,876542,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,21⟩ ⟨-4,-2⟩ 7
private theorem c4_150 : checkPolar4DTree 892599 ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,38⟩ ⟨-8,-5⟩ 8
private theorem c4_155 : checkPolar4DTree 890305 ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem c4_160 : checkPolar4DTree 876542 ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,262144,393216⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,393216,524288⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,524288,786432⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,786432,1048576⟩ t6_161_s_t_4 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (.splitT4 (t6_161_s_t_1) (t6_161_s_t_2))) (.splitT4 (t6_161_s_t_3) (t6_161_s_t_4))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,876542,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (combine6_splitT4 (t6_161_s_c_1) (t6_161_s_c_2))) (combine6_splitT4 (t6_161_s_c_3) (t6_161_s_c_4))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,876542,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,876542,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,876542,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,876542,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,876542,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨2,876542,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨2,876542,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨2,876542,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨2,876542,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨2,876542,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨3,876542,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨3,876542,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨3,876542,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨3,876542,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ ⟨3,876542,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_165 : checkPolar4DTree 890305 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem c4_170 : checkPolar4DTree 890305 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-10⟩ ⟨0,0⟩ 9
private theorem c4_175 : checkPolar4DTree 892599 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_180 : checkPolar4DTree 890305 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ t4_180 = true := by decide +kernel
private def t6_181_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t4_185_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_185_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨1,828374,865074,98304,131072⟩ t4_185_s_t_0 = true := by decide +kernel
private def t4_185_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨1,865074,901775,98304,131072⟩ t4_185_s_t_1 = true := by decide +kernel
private def t4_185_s_t_2 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_185_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨1,828374,901775,98304,131072⟩ t4_185_s_t_2 = true := by decide +kernel
private def t4_185_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_185_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨1,828374,865074,98304,131072⟩ t4_185_s_t_3 = true := by decide +kernel
private def t4_185_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t4_185_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨1,865074,901775,98304,131072⟩ t4_185_s_t_4 = true := by decide +kernel
private def t4_185_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_185_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨1,828374,901775,98304,131072⟩ t4_185_s_t_5 = true := by decide +kernel
private def t4_185 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_185_s_t_0) (t4_185_s_t_1)) (t4_185_s_t_2)) (.splitR2 (.splitR3 (t4_185_s_t_3) (t4_185_s_t_4)) (t4_185_s_t_5))
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,98304,131072⟩ t4_185 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_185_s_c_0) (t4_185_s_c_1)) (t4_185_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_185_s_c_3) (t4_185_s_c_4)) (t4_185_s_c_5))
private def t4_186 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c4_186 : checkPolar4DTree 867367 ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ t4_186 = true := by decide +kernel
private def t6_187_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨2,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,262144,393216⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,393216,524288⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,524288,786432⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_187_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,786432,1048576⟩ t6_187_s_t_4 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (.splitT4 (t6_187_s_t_1) (t6_187_s_t_2))) (.splitT4 (t6_187_s_t_3) (t6_187_s_t_4))
private theorem c6_187 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,867367,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (combine6_splitT4 (t6_187_s_c_1) (t6_187_s_c_2))) (combine6_splitT4 (t6_187_s_c_3) (t6_187_s_c_4))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,867367,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,867367,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,867367,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,867367,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,867367,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,867367,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,867367,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,867367,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,867367,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,867367,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,867367,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,867367,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,867367,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,867367,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,867367,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t4_191_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_191_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,865074,98304,131072⟩ t4_191_s_t_0 = true := by decide +kernel
private def t4_191_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_191_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,883424,98304,114688⟩ t4_191_s_t_1 = true := by decide +kernel
private def t4_191_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t4_191_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,883424,901775,98304,114688⟩ t4_191_s_t_2 = true := by decide +kernel
private def t4_191_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_191_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,883424,114688,131072⟩ t4_191_s_t_3 = true := by decide +kernel
private def t4_191_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem t4_191_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,883424,901775,114688,122880⟩ t4_191_s_t_4 = true := by decide +kernel
private def t4_191_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_191_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,883424,901775,122880,131072⟩ t4_191_s_t_5 = true := by decide +kernel
private def t4_191_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_191_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨1,883424,901775,122880,131072⟩ t4_191_s_t_6 = true := by decide +kernel
private def t4_191 : Polar4DTree := .splitR3 (t4_191_s_t_0) (.splitT3 (.splitR3 (t4_191_s_t_1) (t4_191_s_t_2)) (.splitR3 (t4_191_s_t_3) (.splitT3 (t4_191_s_t_4) (.splitT2 (t4_191_s_t_5) (t4_191_s_t_6)))))
private theorem c4_191 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,98304,131072⟩ t4_191 = true := combine4_splitR3 (t4_191_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_191_s_c_1) (t4_191_s_c_2)) (combine4_splitR3 (t4_191_s_c_3) (combine4_splitT3 (t4_191_s_c_4) (combine4_splitT2 (t4_191_s_c_5) (t4_191_s_c_6)))))
private def t4_192 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,98304,131072⟩ t4_192 = true := by decide +kernel

def s2_tree_1088 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (t4_11)) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22)))) (.splitR2 (.splitR3 (t4_23) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitT3 (.dropTo6D 883424 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))) (t4_44))) (t4_45)) (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_46) (.splitT2 (.splitT3 (.dropTo6D 881130 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 892599 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT3 (.dropTo6D 874249 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 890305 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))))) (.splitR3 (t4_67) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (t4_73)) (.splitT3 (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79))))) (.splitR2 (.splitR3 (t4_80) (.splitT2 (.splitT3 (.dropTo6D 874249 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 885717 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitT3 (.dropTo6D 878836 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 881130 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))) (.splitR3 (t4_101) (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 899481 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitT3 (.dropTo6D 890305 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 892599 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))) (t4_122))) (t4_123)) (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_124) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 878836 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 878836 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitT2 (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)))) (.splitR2 (.dropTo6D 876542 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.splitT2 (.dropTo6D 892599 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 890305 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))))) (.splitR2 (.dropTo6D 876542 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 890305 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))) (.splitT3 (.dropTo6D 892599 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)) (.dropTo6D 890305 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184))))))) (t4_185)) (.splitR2 (.dropTo6D 867367 (t4_186) (t6_187) (t6_188) (t6_189) (t6_190)) (t4_191))) (t4_192))

theorem s2_cert_1088 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,901775,98304,131072⟩ s2_tree_1088 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (c4_11)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22)))) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitT3 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))) (c4_44))) (c4_45)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_46) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))))) (combine4_splitR3 (c4_67) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (c4_73)) (combine4_splitT3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79))))) (combine4_splitR2 (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitT3 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))) (combine4_splitR3 (c4_101) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitT3 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))) (c4_122))) (c4_123)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)))) (combine4_splitR2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_splitT2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))))) (combine4_splitR2 (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))) (combine4_splitT3 (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)) (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184))))))) (c4_185)) (combine4_splitR2 (combine4_dropTo6D (c4_186) (c6_187) (c6_188) (c6_189) (c6_190)) (c4_191))) (c4_192))

end DualSmale
