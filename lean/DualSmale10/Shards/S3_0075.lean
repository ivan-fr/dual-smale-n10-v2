import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨2,865074,901775,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨2,865074,883424,131072,147456⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-6,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,865074,883424,147456,163840⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (t4_8_s_t_1)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,865074,901775,147456,163840⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (t4_8_s_c_1)
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,828374,865074,163840,196608⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,865074,901775,163840,180224⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,865074,901775,180224,196608⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR3 (t4_9_s_t_0) (.splitT3 (t4_9_s_t_1) (t4_9_s_t_2))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨2,828374,901775,163840,196608⟩ t4_9 = true := combine4_splitR3 (t4_9_s_c_0) (combine4_splitT3 (t4_9_s_c_1) (t4_9_s_c_2))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨2,828374,865074,131072,163840⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨2,865074,883424,131072,147456⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_12 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 890305 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨2,865074,883424,147456,163840⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 894893 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨2,828374,865074,163840,196608⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,901775,163840,180224⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,883424,180224,196608⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_36 : checkPolar4DTree 899481 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,163840,180224⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 894893 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,180224,196608⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_48 : checkPolar4DTree 899481 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨2,828374,865074,131072,163840⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨2,865074,883424,131072,147456⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_55 : checkPolar4DTree 897187 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨2,865074,883424,131072,147456⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 897187 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨2,865074,883424,147456,163840⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_67 : checkPolar4DTree 897187 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨2,865074,883424,147456,163840⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 899481 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,131072,147456⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 894893 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,131072,147456⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c4_85 : checkPolar4DTree 894893 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,147456,163840⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 897187 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,147456,163840⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 894893 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨2,828374,865074,163840,196608⟩ t4_102 = true := by decide +kernel
private def t4_103_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,865074,901775,163840,180224⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,865074,901775,180224,196608⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT3 (t4_103_s_t_0) (t4_103_s_t_1)
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,865074,901775,163840,196608⟩ t4_103 = true := combine4_splitT3 (t4_103_s_c_0) (t4_103_s_c_1)
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,163840,180224⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 894893 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,163840,180224⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,180224,196608⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 897187 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,180224,196608⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_123 : checkPolar4DTree 899481 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))

def s3_tree_0075 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (t4_8))) (t4_9)) (.splitT3 (.splitR3 (t4_10) (.splitT3 (.splitR3 (t4_11) (.splitR2 (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 890305 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR3 (t4_22) (.splitR2 (.dropTo6D 894893 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 894893 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitR3 (t4_33) (.splitR2 (.splitT3 (t4_34) (.splitR3 (t4_35) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT3 (.splitR3 (t4_41) (.dropTo6D 894893 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 899481 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))) (.splitT3 (.splitR3 (t4_53) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_54) (.dropTo6D 897187 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 897187 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitR2 (.splitR3 (t4_66) (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (.splitT3 (.splitR2 (.splitR3 (t4_78) (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitR2 (.splitR3 (t4_90) (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (t4_96) (.dropTo6D 894893 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))))) (.splitR3 (t4_102) (.splitT2 (t4_103) (.splitT3 (.splitR2 (.splitR3 (t4_104) (.dropTo6D 894893 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitR3 (t4_110) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR2 (.splitR3 (t4_116) (.dropTo6D 897187 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (.splitR3 (t4_122) (.dropTo6D 899481 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))))

theorem s3_cert_0075 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0075 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (c4_8))) (c4_9)) (combine4_splitT3 (combine4_splitR3 (c4_10) (combine4_splitT3 (combine4_splitR3 (c4_11) (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_splitT3 (c4_34) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))) (combine4_splitT3 (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))))) (combine4_splitR3 (c4_102) (combine4_splitT2 (c4_103) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR2 (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))))

end DualSmale
