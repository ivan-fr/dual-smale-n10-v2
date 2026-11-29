import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨2,828374,901775,720896,753664⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨2,828374,901775,720896,753664⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,901775,720896,753664⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨2,828374,865074,753664,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨2,865074,901775,753664,786432⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,883424,753664,786432⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨2,883424,901775,753664,770048⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,966656⟩ ⟨2,883424,901775,770048,786432⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,954203,966656,983040⟩ ⟨2,883424,892599,770048,786432⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,6⟩ ⟨7,-6⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,393216,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t4_12 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨2,883424,901775,753664,770048⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,966656⟩ ⟨2,883424,901775,770048,786432⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,892599,770048,786432⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨1,-3⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨2,828374,865074,753664,786432⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨2,865074,901775,753664,786432⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,883424,753664,786432⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,985661,1017118,950272,983040⟩ ⟨2,883424,901775,753664,770048⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,985661,1017118,950272,966656⟩ ⟨2,883424,901775,770048,786432⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1017118,966656,983040⟩ ⟨2,883424,892599,770048,786432⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-16⟩ ⟨0,-3⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,983040⟩ ⟨2,883424,901775,753664,770048⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,966656⟩ ⟨2,883424,901775,770048,786432⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,966656,983040⟩ ⟨2,883424,892599,770048,786432⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-11⟩ ⟨0,-3⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨2,892599,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))

def s3_tree_0616 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.splitT3 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (.splitT3 (t4_12) (.splitT2 (t4_13) (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))))) (.splitR3 (t4_20) (.splitT2 (t4_21) (.splitR3 (t4_22) (.splitR2 (.splitT3 (t4_23) (.splitT2 (t4_24) (.splitR3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))))) (.splitT3 (t4_31) (.splitT2 (t4_32) (.splitR3 (t4_33) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))))))))))

theorem s3_cert_0616 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,901775,720896,786432⟩ s3_tree_0616 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (combine4_splitT3 (c4_12) (combine4_splitT2 (c4_13) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))))) (combine4_splitR3 (c4_20) (combine4_splitT2 (c4_21) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_splitT3 (c4_23) (combine4_splitT2 (c4_24) (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))))) (combine4_splitT3 (c4_31) (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))))))))))

end DualSmale
