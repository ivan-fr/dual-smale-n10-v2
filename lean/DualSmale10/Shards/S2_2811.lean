import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,828374,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,865074,917504,983040⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,262144,278528⟩ ⟨1,865074,883424,917504,950272⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 899481 ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_13 : checkPolar4DTree 897187 ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,922746,938474,262144,278528⟩ ⟨1,865074,883424,950272,983040⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_19 : checkPolar4DTree 899481 ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,938474,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,938474,954203,262144,278528⟩ ⟨1,865074,883424,950272,983040⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,262144,270336⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,270336,278528⟩ ⟨1,883424,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,922746,938474,278528,294912⟩ ⟨1,865074,883424,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 899481 ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,922746,938474,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,938474,954203,278528,294912⟩ ⟨1,865074,883424,917504,950272⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,278528,286720⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 899481 ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,286720,294912⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,278528,294912⟩ ⟨1,865074,901775,950272,983040⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,278528,294912⟩ ⟨1,865074,883424,950272,983040⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,278528,294912⟩ ⟨1,883424,901775,950272,983040⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR2 (t4_54_s_t_0) (.splitR3 (t4_54_s_t_1) (t4_54_s_t_2))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,954203,278528,294912⟩ ⟨1,865074,901775,950272,983040⟩ t4_54 = true := combine4_splitR2 (t4_54_s_c_0) (combine4_splitR3 (t4_54_s_c_1) (t4_54_s_c_2))
private def t4_55 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨1,828374,865074,917504,983040⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 894893 ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨3,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,865074,901775,917504,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,865074,983040,1048576⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,865074,901775,983040,1048576⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitR3 (t4_61_s_t_0) (t4_61_s_t_1)
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,901775,983040,1048576⟩ t4_61 = true := combine4_splitR3 (t4_61_s_c_0) (t4_61_s_c_1)
private def t4_62 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨1,828374,865074,983040,1048576⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,954203,969932,262144,278528⟩ ⟨1,865074,883424,983040,1015808⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 899481 ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,969932,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,954203,969932,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,969932,985661,262144,278528⟩ ⟨1,865074,883424,983040,1015808⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 899481 ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,969932,985661,262144,270336⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_76 : checkPolar4DTree 899481 ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,969932,985661,270336,278528⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,262144,278528⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨1,969932,985661,262144,278528⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,262144,278528⟩ ⟨1,883424,901775,1015808,1048576⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR2 (t4_81_s_t_0) (.splitR3 (t4_81_s_t_1) (t4_81_s_t_2))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,278528⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_81 = true := combine4_splitR2 (t4_81_s_c_0) (combine4_splitR3 (t4_81_s_c_1) (t4_81_s_c_2))
private def t4_82 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,954203,985661,278528,294912⟩ ⟨1,865074,901775,983040,1048576⟩ t4_82 = true := by decide +kernel
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨1,828374,865074,917504,983040⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨1,865074,901775,917504,983040⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitR3 (t4_83_s_t_0) (t4_83_s_t_1)
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨1,828374,901775,917504,983040⟩ t4_83 = true := combine4_splitR3 (t4_83_s_c_0) (t4_83_s_c_1)
private def t4_84 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨1,828374,865074,917504,983040⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,954203,969932,294912,311296⟩ ⟨1,865074,883424,917504,950272⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 899481 ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,954203,969932,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,969932,985661,294912,311296⟩ ⟨1,865074,883424,917504,950272⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_93 : checkPolar4DTree 899481 ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,969932,985661,294912,303104⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 899481 ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,969932,985661,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,294912,311296⟩ ⟨1,865074,901775,950272,983040⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨1,969932,985661,294912,311296⟩ ⟨1,865074,883424,950272,983040⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,294912,311296⟩ ⟨1,883424,901775,950272,983040⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR2 (t4_103_s_t_0) (.splitR3 (t4_103_s_t_1) (t4_103_s_t_2))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,311296⟩ ⟨1,865074,901775,950272,983040⟩ t4_103 = true := combine4_splitR2 (t4_103_s_c_0) (combine4_splitR3 (t4_103_s_c_1) (t4_103_s_c_2))
private def t4_104 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,954203,985661,311296,327680⟩ ⟨1,865074,901775,917504,983040⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,983040,1048576⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,828374,917504,1048576⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨1,828374,865074,917504,983040⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨1,865074,883424,917504,950272⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 892599 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,892599,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,892599,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,892599,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,892599,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,892599,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,917504,933888⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_115 : checkPolar4DTree 894893 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,933888,950272⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,917504,933888⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_126 : checkPolar4DTree 897187 ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-19⟩ 8
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,278528,294912⟩ ⟨1,883424,901775,917504,950272⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,917504,950272⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨1,865074,883424,950272,983040⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 894893 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨3,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨3,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-5⟩ ⟨-1,-18⟩ 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,950272,966656⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_140 : checkPolar4DTree 897187 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_145 : checkPolar4DTree 899481 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-27⟩ ⟨-2,-15⟩ 6
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,985661,1017118,278528,294912⟩ ⟨1,865074,901775,950272,983040⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,950272,983040⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨1,828374,865074,983040,1048576⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨1,865074,883424,983040,1015808⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_154 : checkPolar4DTree 897187 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_159 : checkPolar4DTree 897187 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_164 : checkPolar4DTree 899481 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_169 : checkPolar4DTree 897187 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-17⟩ 6
private theorem c4_174 : checkPolar4DTree 1048576 ⟨1,985661,1017118,278528,294912⟩ ⟨1,865074,901775,983040,1015808⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_175 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,983040,1015808⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_177 : checkPolar4DTree 899481 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_182 : checkPolar4DTree 899481 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_187_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_187_s_t_0 = true := by decide +kernel
private def t4_187_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-18⟩ 4
private theorem t4_187_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_187_s_t_1 = true := by decide +kernel
private def t4_187 : Polar4DTree := .splitR2 (t4_187_s_t_0) (t4_187_s_t_1)
private theorem c4_187 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_187 = true := combine4_splitR2 (t4_187_s_c_0) (t4_187_s_c_1)
private def t4_188 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 5
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,985661,1017118,278528,294912⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_189 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_190 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨1,828374,865074,917504,983040⟩ t4_190 = true := by decide +kernel
private def t4_191 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-5⟩ ⟨0,-17⟩ 6
private theorem c4_191 : checkPolar4DTree 1048576 ⟨1,985661,1001389,294912,303104⟩ ⟨1,865074,901775,917504,950272⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_192 : checkPolar4DTree 1048576 ⟨1,985661,1001389,303104,311296⟩ ⟨1,865074,883424,917504,950272⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_193 : checkPolar4DTree 899481 ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ t4_193 = true := by decide +kernel
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t4_198 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_198 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,865074,901775,917504,950272⟩ t4_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_199 : checkPolar4DTree 899481 ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ t4_199 = true := by decide +kernel
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))
private theorem c6_201 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨1,985661,993525,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t4_204 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_204 : checkPolar4DTree 899481 ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ t4_204 = true := by decide +kernel
private def t6_205_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_205_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_205_s_t_0 = true := by decide +kernel
private def t6_205_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_205_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_205_s_t_1 = true := by decide +kernel
private def t6_205_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_205_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_205_s_t_2 = true := by decide +kernel
private def t6_205_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_205_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_205_s_t_3 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (t6_205_s_t_0) (t6_205_s_t_1)) (.splitT4 (t6_205_s_t_2) (t6_205_s_t_3))
private theorem c6_205 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_205 = true := combine6_splitT4 (combine6_splitT4 (t6_205_s_c_0) (t6_205_s_c_1)) (combine6_splitT4 (t6_205_s_c_2) (t6_205_s_c_3))
private def t6_206_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_206_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_206_s_t_0 = true := by decide +kernel
private def t6_206_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_206_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_206_s_t_1 = true := by decide +kernel
private def t6_206_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_206_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_206_s_t_2 = true := by decide +kernel
private def t6_206_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_206_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_206_s_t_3 = true := by decide +kernel
private def t6_206 : Polar6DTree := .splitT4 (.splitT4 (t6_206_s_t_0) (t6_206_s_t_1)) (.splitT4 (t6_206_s_t_2) (t6_206_s_t_3))
private theorem c6_206 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_206 = true := combine6_splitT4 (combine6_splitT4 (t6_206_s_c_0) (t6_206_s_c_1)) (combine6_splitT4 (t6_206_s_c_2) (t6_206_s_c_3))
private def t6_207_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_207_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_207_s_t_0 = true := by decide +kernel
private def t6_207_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_207_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_207_s_t_1 = true := by decide +kernel
private def t6_207_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_207_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_207_s_t_2 = true := by decide +kernel
private def t6_207_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_207_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_207_s_t_3 = true := by decide +kernel
private def t6_207 : Polar6DTree := .splitT4 (.splitT4 (t6_207_s_t_0) (t6_207_s_t_1)) (.splitT4 (t6_207_s_t_2) (t6_207_s_t_3))
private theorem c6_207 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_207 = true := combine6_splitT4 (combine6_splitT4 (t6_207_s_c_0) (t6_207_s_c_1)) (combine6_splitT4 (t6_207_s_c_2) (t6_207_s_c_3))
private def t6_208_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_208_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,262144⟩ t6_208_s_t_0 = true := by decide +kernel
private def t6_208_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_208_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_208_s_t_1 = true := by decide +kernel
private def t6_208_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_208_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_208_s_t_2 = true := by decide +kernel
private def t6_208_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_208_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_208_s_t_3 = true := by decide +kernel
private def t6_208 : Polar6DTree := .splitT4 (.splitT4 (t6_208_s_t_0) (t6_208_s_t_1)) (.splitT4 (t6_208_s_t_2) (t6_208_s_t_3))
private theorem c6_208 : checkPolar6DTree ⟨1,993525,1001389,294912,303104⟩ ⟨1,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_208 = true := combine6_splitT4 (combine6_splitT4 (t6_208_s_c_0) (t6_208_s_c_1)) (combine6_splitT4 (t6_208_s_c_2) (t6_208_s_c_3))
private def t4_209 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_209 : checkPolar4DTree 1048576 ⟨1,985661,1001389,303104,311296⟩ ⟨1,865074,901775,950272,983040⟩ t4_209 = true := by decide +kernel
private def t4_210 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-2⟩ ⟨-2,-16⟩ 5
private theorem c4_210 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,865074,901775,950272,983040⟩ t4_210 = true := by decide +kernel
private def t4_211 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_211 : checkPolar4DTree 1048576 ⟨1,985661,1001389,311296,327680⟩ ⟨1,865074,883424,917504,950272⟩ t4_211 = true := by decide +kernel
private def t4_212 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_212 : checkPolar4DTree 899481 ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ t4_212 = true := by decide +kernel
private def t6_213_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_213_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_213_s_t_0 = true := by decide +kernel
private def t6_213_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_213_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_213_s_t_1 = true := by decide +kernel
private def t6_213_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_213_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_213_s_t_2 = true := by decide +kernel
private def t6_213_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_213_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_213_s_t_3 = true := by decide +kernel
private def t6_213 : Polar6DTree := .splitT4 (.splitT4 (t6_213_s_t_0) (t6_213_s_t_1)) (.splitT4 (t6_213_s_t_2) (t6_213_s_t_3))
private theorem c6_213 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_213 = true := combine6_splitT4 (combine6_splitT4 (t6_213_s_c_0) (t6_213_s_c_1)) (combine6_splitT4 (t6_213_s_c_2) (t6_213_s_c_3))
private def t6_214_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_214_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_214_s_t_0 = true := by decide +kernel
private def t6_214_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_214_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_214_s_t_1 = true := by decide +kernel
private def t6_214_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_214_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_214_s_t_2 = true := by decide +kernel
private def t6_214_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_214_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_214_s_t_3 = true := by decide +kernel
private def t6_214 : Polar6DTree := .splitT4 (.splitT4 (t6_214_s_t_0) (t6_214_s_t_1)) (.splitT4 (t6_214_s_t_2) (t6_214_s_t_3))
private theorem c6_214 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_214 = true := combine6_splitT4 (combine6_splitT4 (t6_214_s_c_0) (t6_214_s_c_1)) (combine6_splitT4 (t6_214_s_c_2) (t6_214_s_c_3))
private def t6_215_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_215_s_t_0 = true := by decide +kernel
private def t6_215_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_215_s_t_1 = true := by decide +kernel
private def t6_215_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_215_s_t_2 = true := by decide +kernel
private def t6_215_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_215_s_t_3 = true := by decide +kernel
private def t6_215 : Polar6DTree := .splitT4 (.splitT4 (t6_215_s_t_0) (t6_215_s_t_1)) (.splitT4 (t6_215_s_t_2) (t6_215_s_t_3))
private theorem c6_215 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_215 = true := combine6_splitT4 (combine6_splitT4 (t6_215_s_c_0) (t6_215_s_c_1)) (combine6_splitT4 (t6_215_s_c_2) (t6_215_s_c_3))
private def t6_216_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,262144⟩ t6_216_s_t_0 = true := by decide +kernel
private def t6_216_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,262144,524288⟩ t6_216_s_t_1 = true := by decide +kernel
private def t6_216_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_216_s_t_2 = true := by decide +kernel
private def t6_216_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_216_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_216_s_t_3 = true := by decide +kernel
private def t6_216 : Polar6DTree := .splitT4 (.splitT4 (t6_216_s_t_0) (t6_216_s_t_1)) (.splitT4 (t6_216_s_t_2) (t6_216_s_t_3))
private theorem c6_216 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,917504,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_216 = true := combine6_splitT4 (combine6_splitT4 (t6_216_s_c_0) (t6_216_s_c_1)) (combine6_splitT4 (t6_216_s_c_2) (t6_216_s_c_3))
private def t4_217 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_217 : checkPolar4DTree 1048576 ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,917504,950272⟩ t4_217 = true := by decide +kernel
private def t4_218 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_218 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,311296,327680⟩ ⟨1,865074,901775,917504,950272⟩ t4_218 = true := by decide +kernel
private def t4_219_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_219_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,311296,327680⟩ ⟨1,865074,901775,950272,983040⟩ t4_219_s_t_0 = true := by decide +kernel
private def t4_219_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-6⟩ ⟨-1,-16⟩ 5
private theorem t4_219_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,311296,327680⟩ ⟨1,865074,901775,950272,983040⟩ t4_219_s_t_1 = true := by decide +kernel
private def t4_219 : Polar4DTree := .splitR2 (t4_219_s_t_0) (t4_219_s_t_1)
private theorem c4_219 : checkPolar4DTree 1048576 ⟨1,985661,1017118,311296,327680⟩ ⟨1,865074,901775,950272,983040⟩ t4_219 = true := combine4_splitR2 (t4_219_s_c_0) (t4_219_s_c_1)
private def t4_220 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_220 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨1,865074,901775,917504,983040⟩ t4_220 = true := by decide +kernel
private def t4_221_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_221_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨1,828374,865074,983040,1048576⟩ t4_221_s_t_0 = true := by decide +kernel
private def t4_221_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_221_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨1,865074,901775,983040,1048576⟩ t4_221_s_t_1 = true := by decide +kernel
private def t4_221_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_221_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨1,828374,901775,983040,1048576⟩ t4_221_s_t_2 = true := by decide +kernel
private def t4_221 : Polar4DTree := .splitR2 (.splitR3 (t4_221_s_t_0) (t4_221_s_t_1)) (t4_221_s_t_2)
private theorem c4_221 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨1,828374,901775,983040,1048576⟩ t4_221 = true := combine4_splitR2 (combine4_splitR3 (t4_221_s_c_0) (t4_221_s_c_1)) (t4_221_s_c_2)
private def t4_222_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_222_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,828374,917504,1048576⟩ t4_222_s_t_0 = true := by decide +kernel
private def t4_222_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_222_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,917504,1048576⟩ t4_222_s_t_1 = true := by decide +kernel
private def t4_222_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_222_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,754974,828374,917504,1048576⟩ t4_222_s_t_2 = true := by decide +kernel
private def t4_222_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_222_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨1,828374,865074,917504,983040⟩ t4_222_s_t_3 = true := by decide +kernel
private def t4_222_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_222_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨1,865074,901775,917504,983040⟩ t4_222_s_t_4 = true := by decide +kernel
private def t4_222_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_222_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,360448⟩ ⟨1,828374,901775,917504,983040⟩ t4_222_s_t_5 = true := by decide +kernel
private def t4_222_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_222_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨1,828374,901775,983040,1048576⟩ t4_222_s_t_6 = true := by decide +kernel
private def t4_222_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_222_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨1,828374,901775,917504,1048576⟩ t4_222_s_t_7 = true := by decide +kernel
private def t4_222 : Polar4DTree := .splitR2 (.splitR3 (t4_222_s_t_0) (t4_222_s_t_1)) (.splitR3 (t4_222_s_t_2) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_222_s_t_3) (t4_222_s_t_4)) (t4_222_s_t_5)) (t4_222_s_t_6)) (t4_222_s_t_7)))
private theorem c4_222 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,917504,1048576⟩ t4_222 = true := combine4_splitR2 (combine4_splitR3 (t4_222_s_c_0) (t4_222_s_c_1)) (combine4_splitR3 (t4_222_s_c_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_222_s_c_3) (t4_222_s_c_4)) (t4_222_s_c_5)) (t4_222_s_c_6)) (t4_222_s_c_7)))

def s2_tree_2811 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.splitT2 (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR2 (.splitR3 (t4_18) (.splitT2 (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (t4_24))) (.splitR3 (t4_25) (.splitT2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))) (.splitT3 (.splitR2 (.splitR3 (t4_36) (.splitT2 (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42))) (.splitR3 (t4_43) (.splitT2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))) (t4_54)))) (.splitR3 (t4_55) (.dropTo6D 894893 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitR2 (t4_61) (.splitR3 (t4_62) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_63) (.splitT2 (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (t4_69))) (.splitR3 (t4_70) (.splitT2 (.dropTo6D 899481 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 899481 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))))) (t4_81)) (t4_82))))) (.splitT3 (.splitR2 (t4_83) (.splitR3 (t4_84) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_85) (.splitT2 (.dropTo6D 899481 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (t4_91))) (.splitR3 (t4_92) (.splitT2 (.dropTo6D 899481 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 899481 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))))) (t4_103)) (t4_104)))) (t4_105)))) (.splitR3 (t4_106) (.splitT2 (.splitT3 (.splitR3 (t4_107) (.splitT3 (.splitR2 (.splitR3 (t4_108) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (t4_114)) (.splitR2 (.dropTo6D 894893 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (t4_120))) (.splitR2 (.splitT3 (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 897187 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))) (t4_131)))) (t4_132)) (.splitR2 (.splitT2 (.splitR3 (t4_133) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (t4_139)) (.splitR2 (.dropTo6D 897187 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))))) (t4_150)) (t4_151)))) (.splitR3 (t4_152) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_153) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 897187 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR2 (.dropTo6D 899481 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (.dropTo6D 897187 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))))) (t4_174)) (t4_175)) (.splitR2 (.splitT2 (.splitR3 (t4_176) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)) (.dropTo6D 899481 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186))) (t4_187))) (t4_188)) (t4_189))))) (.splitT3 (.splitR3 (t4_190) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t4_191) (.splitR3 (t4_192) (.dropTo6D 899481 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197)))) (t4_198)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_199) (t6_200) (t6_201) (t6_202) (t6_203)) (.dropTo6D 899481 (t4_204) (t6_205) (t6_206) (t6_207) (t6_208))) (t4_209)) (t4_210))) (.splitT3 (.splitR2 (.splitR3 (t4_211) (.splitT2 (.dropTo6D 899481 (t4_212) (t6_213) (t6_214) (t6_215) (t6_216)) (t4_217))) (t4_218)) (t4_219))) (t4_220))) (t4_221))))) (t4_222)

theorem s2_cert_2811 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,917504,1048576⟩ s2_tree_2811 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR2 (combine4_splitR3 (c4_18) (combine4_splitT2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (c4_24))) (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42))) (combine4_splitR3 (c4_43) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))) (c4_54)))) (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitR2 (c4_61) (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_63) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (c4_69))) (combine4_splitR3 (c4_70) (combine4_splitT2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))))) (c4_81)) (c4_82))))) (combine4_splitT3 (combine4_splitR2 (c4_83) (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (c4_91))) (combine4_splitR3 (c4_92) (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))))) (c4_103)) (c4_104)))) (c4_105)))) (combine4_splitR3 (c4_106) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_107) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_108) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (c4_114)) (combine4_splitR2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (c4_120))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))) (c4_131)))) (c4_132)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_133) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (c4_139)) (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))))) (c4_150)) (c4_151)))) (combine4_splitR3 (c4_152) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_153) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR2 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))))) (c4_174)) (c4_175)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_176) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186))) (c4_187))) (c4_188)) (c4_189))))) (combine4_splitT3 (combine4_splitR3 (c4_190) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_191) (combine4_splitR3 (c4_192) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197)))) (c4_198)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_199) (c6_200) (c6_201) (c6_202) (c6_203)) (combine4_dropTo6D (c4_204) (c6_205) (c6_206) (c6_207) (c6_208))) (c4_209)) (c4_210))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_211) (combine4_splitT2 (combine4_dropTo6D (c4_212) (c6_213) (c6_214) (c6_215) (c6_216)) (c4_217))) (c4_218)) (c4_219))) (c4_220))) (c4_221))))) (c4_222)

end DualSmale
