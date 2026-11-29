import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨2,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,865074,262144,294912⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨2,865074,901775,262144,294912⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,901775,262144,278528⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,901775,262144,278528⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,901775,278528,294912⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,901775,278528,294912⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (.splitT3 (.splitR2 (t4_1_s_t_2) (t4_1_s_t_3)) (.splitR2 (t4_1_s_t_4) (t4_1_s_t_5))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,901775,262144,294912⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_2) (t4_1_s_c_3)) (combine4_splitR2 (t4_1_s_c_4) (t4_1_s_c_5))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,865074,294912,327680⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨2,865074,901775,294912,327680⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨2,865074,901775,294912,327680⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT2 (t4_2_s_t_1) (t4_2_s_t_2))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,901775,294912,327680⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT2 (t4_2_s_c_1) (t4_2_s_c_2))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨2,828374,865074,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,786432,802816⟩ ⟨2,865074,883424,262144,278528⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 9
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,786432,802816⟩ ⟨2,865074,901775,262144,278528⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,786432,802816⟩ ⟨2,865074,883424,262144,278528⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 899481 ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,802816⟩ ⟨2,865074,901775,278528,294912⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,819200⟩ ⟨2,865074,883424,262144,278528⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_13 : checkPolar4DTree 899481 ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,969932,985661,802816,819200⟩ ⟨2,865074,883424,262144,278528⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 9
private theorem c4_19 : checkPolar4DTree 899481 ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,819200⟩ ⟨2,865074,883424,278528,294912⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (t4_24_s_t_1)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,819200⟩ ⟨2,865074,901775,278528,294912⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (t4_24_s_c_1)
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,969932,985661,802816,819200⟩ ⟨2,865074,883424,278528,294912⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨2,828374,901775,294912,327680⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨2,754974,828374,262144,327680⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,865074,262144,294912⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-4,-11⟩ ⟨0,0⟩ 4
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,835584⟩ ⟨2,865074,901775,262144,278528⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨2,865074,883424,262144,278528⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-13⟩ ⟨0,0⟩ 5
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-13⟩ ⟨0,0⟩ 4
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨2,865074,901775,278528,294912⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (.splitR2 (t4_34_s_t_0) (.splitR3 (t4_34_s_t_1) (t4_34_s_t_2))) (t4_34_s_t_3)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨2,865074,901775,262144,294912⟩ t4_34 = true := combine4_splitT3 (combine4_splitR2 (t4_34_s_c_0) (combine4_splitR3 (t4_34_s_c_1) (t4_34_s_c_2))) (t4_34_s_c_3)
private def t4_35 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,851968⟩ ⟨2,865074,901775,262144,278528⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨2,865074,883424,262144,278528⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 899481 ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨2,865074,901775,278528,294912⟩ t4_42 = true := by decide +kernel
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 4
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨2,828374,901775,294912,327680⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨2,828374,901775,294912,327680⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (t4_43_s_t_0) (t4_43_s_t_1)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,294912,327680⟩ t4_43 = true := combine4_splitT2 (t4_43_s_c_0) (t4_43_s_c_1)
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨2,828374,865074,262144,294912⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,883424,262144,278528⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 894893 ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,827392⟩ ⟨2,865074,901775,278528,294912⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,827392,835584⟩ ⟨2,865074,901775,278528,294912⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (t4_51_s_t_0) (t4_51_s_t_1)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,835584⟩ ⟨2,865074,901775,278528,294912⟩ t4_51 = true := combine4_splitT2 (t4_51_s_c_0) (t4_51_s_c_1)
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,262144,278528⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,969932,985661,819200,835584⟩ ⟨2,865074,883424,278528,294912⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 899481 ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,954203,985661,835584,851968⟩ ⟨2,828374,865074,262144,294912⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,262144,278528⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,-67⟩ ⟨-8,-23⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 899481 ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,883424,278528,294912⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-21⟩ ⟨0,0⟩ 4
private theorem c4_72 : checkPolar4DTree 899481 ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,262144,278528⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-21⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,278528,294912⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_84 : checkPolar4DTree 894893 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨2,828374,865074,294912,327680⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-36⟩ ⟨-4,-15⟩ ⟨0,0⟩ 5
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨2,865074,901775,294912,327680⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,835584,851968⟩ ⟨2,828374,865074,294912,327680⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨2,865074,901775,294912,327680⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,883424,294912,311296⟩ t4_89_s_t_4 = true := by decide +kernel
private def t4_89_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5
private theorem t4_89_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,883424,901775,294912,311296⟩ t4_89_s_t_5 = true := by decide +kernel
private def t4_89_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5
private theorem t4_89_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨2,865074,901775,311296,327680⟩ t4_89_s_t_6 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (.splitR3 (t4_89_s_t_0) (t4_89_s_t_1)) (.splitR3 (t4_89_s_t_2) (.splitR2 (t4_89_s_t_3) (.splitT3 (.splitR3 (t4_89_s_t_4) (t4_89_s_t_5)) (t4_89_s_t_6))))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨2,828374,901775,294912,327680⟩ t4_89 = true := combine4_splitT2 (combine4_splitR3 (t4_89_s_c_0) (t4_89_s_c_1)) (combine4_splitR3 (t4_89_s_c_2) (combine4_splitR2 (t4_89_s_c_3) (combine4_splitT3 (combine4_splitR3 (t4_89_s_c_4) (t4_89_s_c_5)) (t4_89_s_c_6))))
private def t4_90_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,13⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨2,754974,901775,327680,393216⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨2,754974,828374,327680,393216⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_90_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨2,828374,901775,327680,393216⟩ t4_90_s_t_2 = true := by decide +kernel
private def t4_90_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t4_90_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨2,828374,901775,327680,393216⟩ t4_90_s_t_3 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitT2 (t4_90_s_t_0) (.splitR3 (t4_90_s_t_1) (.splitR2 (t4_90_s_t_2) (t4_90_s_t_3)))
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨2,754974,901775,327680,393216⟩ t4_90 = true := combine4_splitT2 (t4_90_s_c_0) (combine4_splitR3 (t4_90_s_c_1) (combine4_splitR2 (t4_90_s_c_2) (t4_90_s_c_3)))

def s3_tree_0141 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (.splitR3 (t4_3) (.splitT2 (.splitT3 (.splitR2 (t4_4) (.splitR3 (t4_5) (.dropTo6D 899481 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (t4_11)) (.splitT3 (.splitR2 (.splitR3 (t4_12) (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR3 (t4_18) (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)))) (.splitR2 (t4_24) (.splitR3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))))))) (t4_31)))) (.splitR3 (t4_32) (.splitR2 (.splitT3 (.splitR3 (t4_33) (.splitT2 (t4_34) (.splitT3 (.splitR2 (t4_35) (.splitR3 (t4_36) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (t4_42)))) (t4_43)) (.splitT3 (.splitT2 (.splitR3 (t4_44) (.splitR2 (.splitT3 (.splitR3 (t4_45) (.dropTo6D 894893 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (t4_51)) (.splitT3 (.splitR3 (t4_52) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 899481 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))))) (.splitR3 (t4_64) (.splitR2 (.splitT3 (.splitR3 (t4_65) (.dropTo6D 899481 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitR3 (t4_71) (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitT3 (.splitR3 (t4_77) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))))) (t4_89))))) (t4_90)

theorem s3_cert_0141 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0141 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (c4_11)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)))) (combine4_splitR2 (c4_24) (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))))))) (c4_31)))) (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_splitT2 (c4_34) (combine4_splitT3 (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (c4_42)))) (c4_43)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (c4_51)) (combine4_splitT3 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))))) (combine4_splitR3 (c4_64) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitT3 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))))) (c4_89))))) (c4_90)

end DualSmale
