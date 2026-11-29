import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨2,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨2,828374,901775,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨2,828374,865074,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,983040,999424⟩ ⟨2,865074,883424,262144,278528⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 899481 ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,954203,969932,983040,999424⟩ ⟨2,865074,901775,278528,294912⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,969932,985661,983040,999424⟩ ⟨2,865074,883424,262144,278528⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_11 : checkPolar4DTree 899481 ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-15,-31⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,969932,985661,983040,999424⟩ ⟨2,865074,883424,278528,294912⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 899481 ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-5,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,60⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,954203,969932,999424,1015808⟩ ⟨2,865074,901775,262144,278528⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,969932,985661,999424,1015808⟩ ⟨2,865074,883424,262144,278528⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 899481 ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,999424,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,999424,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (t4_29_s_t_0) (t4_29_s_t_1)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,954203,985661,999424,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_29 = true := combine4_splitR2 (t4_29_s_c_0) (t4_29_s_c_1)
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨2,828374,865074,294912,327680⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,999424⟩ ⟨2,865074,901775,294912,327680⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,999424,1015808⟩ ⟨2,865074,901775,294912,327680⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (t4_30_s_t_0) (.splitT2 (t4_30_s_t_1) (t4_30_s_t_2))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨2,828374,901775,294912,327680⟩ t4_30 = true := combine4_splitR3 (t4_30_s_c_0) (combine4_splitT2 (t4_30_s_c_1) (t4_30_s_c_2))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨2,828374,901775,262144,327680⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨2,828374,865074,262144,294912⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,865074,901775,262144,294912⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,865074,901775,262144,294912⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,883424,262144,278528⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,48⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,262144,278528⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,35⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,865074,901775,262144,278528⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,901775,278528,294912⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,865074,901775,278528,294912⟩ t4_32_s_t_7 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (.splitT2 (t4_32_s_t_1) (t4_32_s_t_2)) (.splitT3 (.splitT2 (.splitR3 (t4_32_s_t_3) (t4_32_s_t_4)) (t4_32_s_t_5)) (.splitT2 (t4_32_s_t_6) (t4_32_s_t_7))))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨2,828374,901775,262144,294912⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_32_s_c_1) (t4_32_s_c_2)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_32_s_c_3) (t4_32_s_c_4)) (t4_32_s_c_5)) (combine4_splitT2 (t4_32_s_c_6) (t4_32_s_c_7))))
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨2,828374,901775,294912,327680⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨2,754974,828374,327680,393216⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨2,828374,901775,327680,393216⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR3 (t4_34_s_t_0) (t4_34_s_t_1)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨2,754974,901775,327680,393216⟩ t4_34 = true := combine4_splitR3 (t4_34_s_c_0) (t4_34_s_c_1)

def s3_tree_0198 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (t4_9)) (.splitT3 (.splitR3 (t4_10) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR3 (t4_16) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))) (.splitT3 (.splitR2 (t4_22) (.splitR3 (t4_23) (.dropTo6D 899481 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (t4_29)))) (t4_30))) (.splitR2 (t4_31) (.splitT3 (t4_32) (t4_33))))) (t4_34)

theorem s3_cert_0198 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0198 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (c4_9)) (combine4_splitT3 (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))) (combine4_splitT3 (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (c4_29)))) (c4_30))) (combine4_splitR2 (c4_31) (combine4_splitT3 (c4_32) (c4_33))))) (c4_34)

end DualSmale
