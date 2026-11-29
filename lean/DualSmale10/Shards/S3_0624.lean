import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨2,865074,883424,786432,819200⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,950272⟩ ⟨2,883424,901775,786432,802816⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,901775,802816,819200⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,802816,819200⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t4_9 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,786432,802816⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,901775,802816,819200⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,892599,802816,819200⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨128,-18⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,883424,786432,819200⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,966656⟩ ⟨2,883424,892599,786432,802816⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_19 : checkPolar4DTree 899481 ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,-71⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,954203,966656,983040⟩ ⟨2,883424,892599,786432,802816⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_25 : checkPolar4DTree 899481 ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,-67⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,966656⟩ ⟨2,883424,892599,802816,819200⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,393216,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,922746,954203,966656,983040⟩ ⟨2,883424,892599,802816,819200⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,-79⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,262144,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,393216,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,966656⟩ ⟨2,883424,892599,786432,802816⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 899481 ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,892599,786432,802816⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_49 : checkPolar4DTree 899481 ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,966656⟩ ⟨2,883424,892599,802816,819200⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_55 : checkPolar4DTree 899481 ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-21⟩ ⟨10,-21⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,262144,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,393216,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,892599,802816,819200⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 897187 ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,131072,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,262144,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,393216,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨2,865074,883424,819200,851968⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,819200,835584⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_68 : checkPolar4DTree 899481 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,819200,835584⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_74 : checkPolar4DTree 899481 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,835584,851968⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_80 : checkPolar4DTree 899481 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,262144,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,393216,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5))
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,835584,851968⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 897187 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,892599,819200,835584⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 899481 ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨16,-16⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5))
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,892599,819200,835584⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_98 : checkPolar4DTree 899481 ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5))
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,892599,835584,851968⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_104 : checkPolar4DTree 899481 ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨20,-20⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,131072,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,262144,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,393216,524288⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5))
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,892599,835584,851968⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨14,-23⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,131072,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,262144,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,393216,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,883424,819200,851968⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,966656⟩ ⟨2,883424,892599,819200,835584⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_117 : checkPolar4DTree 897187 ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨26,48⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5))
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,922746,954203,966656,983040⟩ ⟨2,883424,892599,819200,835584⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_123 : checkPolar4DTree 897187 ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,-87⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨128,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))) (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))) (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5))
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,966656⟩ ⟨2,883424,892599,835584,851968⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_129 : checkPolar4DTree 897187 ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,131072⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-56⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,131072,262144⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,262144,393216⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,393216,524288⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitT4 (t6_133_s_t_4) (t6_133_s_t_5))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitT4 (t6_133_s_c_4) (t6_133_s_c_5))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,922746,954203,966656,983040⟩ ⟨2,883424,892599,835584,851968⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_135 : checkPolar4DTree 894893 ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,131072⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,-102⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨128,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,131072,262144⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,262144,393216⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,393216,524288⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))) (.splitT4 (t6_139_s_t_4) (t6_139_s_t_5))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))) (combine6_splitT4 (t6_139_s_c_4) (t6_139_s_c_5))
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,966656⟩ ⟨2,883424,892599,819200,835584⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_141 : checkPolar4DTree 897187 ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))) (.splitT4 (t6_145_s_t_4) (t6_145_s_t_5))
private theorem c6_145 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))) (combine6_splitT4 (t6_145_s_c_4) (t6_145_s_c_5))
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,892599,819200,835584⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_147 : checkPolar4DTree 897187 ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))) (.splitT4 (t6_151_s_t_4) (t6_151_s_t_5))
private theorem c6_151 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))) (combine6_splitT4 (t6_151_s_c_4) (t6_151_s_c_5))
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,966656⟩ ⟨2,883424,892599,835584,851968⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_153 : checkPolar4DTree 897187 ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,131072⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,131072,262144⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,262144,393216⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,393216,524288⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_5 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_157_s_t_5 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))) (.splitT4 (t6_157_s_t_4) (t6_157_s_t_5))
private theorem c6_157 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))) (combine6_splitT4 (t6_157_s_c_4) (t6_157_s_c_5))
private def t4_158 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_158 : checkPolar4DTree 894893 ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,0,131072⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,131072,196608⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,196608,262144⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,262144,393216⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_162_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,393216,524288⟩ t6_162_s_t_4 = true := by decide +kernel
private def t6_162_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_5 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_162_s_t_5 = true := by decide +kernel
private def t6_162_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_6 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_162_s_t_6 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_162_s_t_0) (.splitT4 (t6_162_s_t_1) (t6_162_s_t_2))) (.splitT4 (t6_162_s_t_3) (t6_162_s_t_4))) (.splitT4 (t6_162_s_t_5) (t6_162_s_t_6))
private theorem c6_162 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨2,883424,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (combine6_splitT4 (t6_162_s_c_1) (t6_162_s_c_2))) (combine6_splitT4 (t6_162_s_c_3) (t6_162_s_c_4))) (combine6_splitT4 (t6_162_s_c_5) (t6_162_s_c_6))

def s3_tree_0624 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))))) (.splitT3 (t4_9) (.splitT2 (t4_10) (.splitR3 (t4_11) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))))))) (.splitR3 (t4_17) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_18) (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR3 (t4_24) (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitT2 (.splitR3 (t4_30) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (t4_36) (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (.splitT3 (.splitT2 (.splitR3 (t4_42) (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitT2 (.splitR3 (t4_54) (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 897187 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))))))) (.splitT2 (.splitR3 (t4_66) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_67) (.dropTo6D 899481 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR3 (t4_73) (.dropTo6D 899481 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitT2 (.splitR3 (t4_79) (.dropTo6D 899481 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR3 (t4_85) (.dropTo6D 897187 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (.splitT3 (.splitT2 (.splitR3 (t4_91) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitR3 (t4_97) (.dropTo6D 899481 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))) (.splitT2 (.splitR3 (t4_103) (.dropTo6D 899481 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR3 (t4_109) (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))))))) (.splitR3 (t4_115) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_116) (.dropTo6D 897187 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (.splitR3 (t4_122) (.dropTo6D 897187 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)))) (.splitT2 (.splitR3 (t4_128) (.dropTo6D 897187 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))) (.splitR3 (t4_134) (.dropTo6D 894893 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))))) (.splitT3 (.splitT2 (.splitR3 (t4_140) (.dropTo6D 897187 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (.splitR3 (t4_146) (.dropTo6D 897187 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)))) (.splitT2 (.splitR3 (t4_152) (.dropTo6D 897187 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (.dropTo6D 894893 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)))))))

theorem s3_cert_0624 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨2,865074,901775,786432,851968⟩ s3_tree_0624 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))))) (combine4_splitT3 (c4_9) (combine4_splitT2 (c4_10) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))))))) (combine4_splitR3 (c4_17) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR3 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitT2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))))))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitT2 (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))) (combine4_splitT2 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))))))) (combine4_splitR3 (c4_115) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)))) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))) (combine4_splitR3 (c4_134) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_140) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)))) (combine4_splitT2 (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)))))))

end DualSmale
