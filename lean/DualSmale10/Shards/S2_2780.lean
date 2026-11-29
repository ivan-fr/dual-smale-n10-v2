import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,865074,589824,622592⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,294912,311296⟩ ⟨1,865074,883424,589824,606208⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,589824,606208⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,294912,311296⟩ ⟨1,865074,901775,589824,606208⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,311296,327680⟩ ⟨1,865074,901775,589824,606208⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨1,865074,901775,589824,606208⟩ t4_1 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (t4_1_s_c_3)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-2⟩ 7
private theorem c4_2 : checkPolar4DTree 892599 ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,892599,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,892599,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,892599,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,892599,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,892599,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,892599,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,892599,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,892599,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,892599,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,294912,303104⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,892599,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 9
private theorem c4_7 : checkPolar4DTree 894893 ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,303104,311296⟩ ⟨1,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,938474,954203,294912,311296⟩ ⟨1,865074,901775,606208,622592⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,311296,327680⟩ ⟨1,865074,883424,606208,622592⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,606208,622592⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,311296,327680⟩ ⟨1,865074,901775,606208,622592⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.splitR3 (t4_13_s_t_0) (t4_13_s_t_1)) (t4_13_s_t_2)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,954203,311296,327680⟩ ⟨1,865074,901775,606208,622592⟩ t4_13 = true := combine4_splitR2 (combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)) (t4_13_s_c_2)
private def t4_14 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨1,865074,901775,589824,622592⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,865074,622592,655360⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,311296⟩ ⟨1,865074,883424,622592,638976⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_17 : checkPolar4DTree 885717 ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,885717,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,885717,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,885717,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,885717,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,885717,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,885717,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,885717,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,885717,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,885717,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,885717,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,885717,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,885717,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,885717,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,885717,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,885717,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,885717,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,938474,954203,294912,311296⟩ ⟨1,883424,901775,622592,638976⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,938474,311296,327680⟩ ⟨1,865074,883424,622592,638976⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_24 : checkPolar4DTree 892599 ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨0,892599,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨1,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨2,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,892599,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,892599,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,892599,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,892599,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,622592,638976⟩ ⟨3,892599,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,938474,954203,311296,327680⟩ ⟨1,865074,901775,622592,638976⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,922746,938474,294912,311296⟩ ⟨1,865074,883424,638976,655360⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 878836 ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,878836,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,878836,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,878836,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,878836,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,878836,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,878836,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,878836,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,878836,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,878836,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,878836,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,878836,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,878836,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,878836,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,878836,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,878836,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,294912,311296⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,878836,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ 8
private theorem c4_36 : checkPolar4DTree 897187 ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,294912,303104⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ 7
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,938474,954203,303104,311296⟩ ⟨1,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,938474,311296,327680⟩ ⟨1,865074,883424,638976,655360⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_47 : checkPolar4DTree 885717 ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,524288,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,655360,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨0,885717,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,885717,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,885717,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,885717,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,885717,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨1,885717,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,885717,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,885717,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,885717,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,885717,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨2,885717,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,885717,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,885717,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,885717,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,885717,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,311296,327680⟩ ⟨1,883424,901775,638976,655360⟩ ⟨3,885717,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,938474,954203,311296,327680⟩ ⟨1,865074,901775,638976,655360⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨1,865074,901775,622592,655360⟩ t4_53 = true := by decide +kernel

def s2_tree_2780 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 894893 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (t4_12)) (t4_13))) (t4_14))) (.splitR3 (t4_15) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_16) (.splitR2 (.dropTo6D 885717 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (t4_22))) (.splitR2 (.splitR3 (t4_23) (.dropTo6D 892599 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29))) (.splitT2 (.splitR2 (.splitR3 (t4_30) (.dropTo6D 878836 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitT2 (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR2 (.splitR3 (t4_46) (.dropTo6D 885717 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (t4_52)))) (t4_53)))

theorem s2_cert_2780 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,589824,655360⟩ s2_tree_2780 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (c4_12)) (c4_13))) (c4_14))) (combine4_splitR3 (c4_15) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (c4_22))) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitT2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR2 (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (c4_52)))) (c4_53)))

end DualSmale
