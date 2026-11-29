import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨2,828374,865074,917504,983040⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,883424,917504,950272⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨2,883424,901775,917504,950272⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,819200⟩ ⟨2,883424,901775,917504,933888⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,819200⟩ ⟨2,883424,901775,933888,950272⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (.splitT3 (t4_1_s_t_2) (t4_1_s_t_3)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,901775,917504,950272⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (combine4_splitT3 (t4_1_s_c_2) (t4_1_s_c_3)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨2,865074,883424,917504,950272⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨2,883424,901775,917504,950272⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,901775,917504,933888⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,917504,933888⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 899481 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,12⟩ ⟨16,45⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,262144,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,933888,950272⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,933888,950272⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,262144,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,524288,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,786432,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,883424,950272,983040⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨2,883424,901775,950272,983040⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,901775,950272,966656⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,950272,966656⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t4_32 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,901775,966656,983040⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,966656,983040⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨18,41⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨2,865074,883424,950272,983040⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨2,883424,901775,950272,983040⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,950272,966656⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 899481 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,262144,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,393216,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,524288,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,950272,966656⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,262144,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,393216,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,524288,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,786432,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,966656,983040⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,131072,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨22,43⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,262144,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,966656,983040⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 897187 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,131072,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨45,54⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,262144,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨2,828374,865074,917504,983040⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,917504,950272⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,917504,950272⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,917504,933888⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_69 : checkPolar4DTree 899481 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨12,45⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,262144,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,917504,933888⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_75 : checkPolar4DTree 897187 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨28,97⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,933888,950272⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 897187 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨15,48⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,933888,950272⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_87 : checkPolar4DTree 897187 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨15,48⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,917504,950272⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,917504,950272⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,917504,933888⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_95 : checkPolar4DTree 897187 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,393216,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,917504,933888⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 894893 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,40⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,262144,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,393216,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,524288,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,786432,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5))
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,933888,950272⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 894893 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,933888,950272⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_113 : checkPolar4DTree 894893 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitT4 (t6_117_s_t_4) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitT4 (t6_117_s_c_4) (t6_117_s_c_5))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,950272,983040⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,950272,983040⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,950272,966656⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_121 : checkPolar4DTree 897187 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,131072,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,262144,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,393216,524288⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,524288,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,786432,1048576⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitT4 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitT4 (t6_125_s_c_4) (t6_125_s_c_5))
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,950272,966656⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 894893 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,393216⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,393216,524288⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))) (.splitT4 (t6_131_s_t_4) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))) (combine6_splitT4 (t6_131_s_c_4) (t6_131_s_c_5))
private def t4_132 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,966656,983040⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_133 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨34,54⟩ 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (t6_137_s_t_2)) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (t6_137_s_c_2)) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,966656,983040⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_139 : checkPolar4DTree 894893 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨23,50⟩ 7
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (t6_143_s_t_2)) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (t6_143_s_c_2)) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,950272,983040⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,950272,983040⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,950272,966656⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_147 : checkPolar4DTree 894893 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,42⟩ 7
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,393216⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,393216,524288⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))) (.splitT4 (t6_151_s_t_4) (t6_151_s_t_5))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))) (combine6_splitT4 (t6_151_s_c_4) (t6_151_s_c_5))
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,950272,966656⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_153 : checkPolar4DTree 892599 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,0,131072⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,131072,196608⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,196608,262144⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,262144,393216⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,393216,524288⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,524288,786432⟩ t6_157_s_t_5 = true := by decide +kernel
private def t6_157_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_6 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,786432,1048576⟩ t6_157_s_t_6 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_157_s_t_0) (.splitT4 (t6_157_s_t_1) (t6_157_s_t_2))) (.splitT4 (t6_157_s_t_3) (t6_157_s_t_4))) (.splitT4 (t6_157_s_t_5) (t6_157_s_t_6))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (combine6_splitT4 (t6_157_s_c_1) (t6_157_s_c_2))) (combine6_splitT4 (t6_157_s_c_3) (t6_157_s_c_4))) (combine6_splitT4 (t6_157_s_c_5) (t6_157_s_c_6))
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,966656,983040⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_159 : checkPolar4DTree 892599 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,131072⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,131072,262144⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨21,50⟩ 7
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,262144,524288⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (t6_163_s_t_2)) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (t6_163_s_c_2)) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))
private def t4_164 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,966656,983040⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_165 : checkPolar4DTree 892599 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,131072⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,131072,262144⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,262144,393216⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,393216,524288⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_169_s_t_5 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))) (.splitT4 (t6_169_s_t_4) (t6_169_s_t_5))
private theorem c6_169 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))) (combine6_splitT4 (t6_169_s_c_4) (t6_169_s_c_5))

def s3_tree_0594 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (t4_4) (.splitR3 (t4_5) (.dropTo6D 899481 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitT2 (.splitR3 (t4_11) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitR3 (t4_17) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))))) (.splitT2 (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (.splitT2 (t4_25) (.splitR3 (t4_26) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitT2 (t4_32) (.splitR3 (t4_33) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))))))) (.splitR3 (t4_39) (.splitR2 (t4_40) (.splitT3 (.splitT2 (.splitR3 (t4_41) (.dropTo6D 899481 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitT2 (.splitR3 (t4_53) (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR3 (t4_59) (.dropTo6D 897187 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))))))))) (.splitR3 (t4_65) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_66) (.splitR2 (t4_67) (.splitT3 (.splitT2 (.splitR3 (t4_68) (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitR3 (t4_74) (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (.splitT2 (.splitR3 (t4_80) (.dropTo6D 897187 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitR3 (t4_86) (.dropTo6D 897187 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))))) (.splitR3 (t4_92) (.splitR2 (t4_93) (.splitT3 (.splitT2 (.splitR3 (t4_94) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 894893 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitT2 (.splitR3 (t4_106) (.dropTo6D 894893 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitR3 (t4_112) (.dropTo6D 894893 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))))))) (.splitT2 (.splitR3 (t4_118) (.splitR2 (t4_119) (.splitT3 (.splitT2 (.splitR3 (t4_120) (.dropTo6D 897187 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitR3 (t4_126) (.dropTo6D 894893 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))) (.splitT2 (.splitR3 (t4_132) (.dropTo6D 894893 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitR3 (t4_138) (.dropTo6D 894893 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))))) (.splitR3 (t4_144) (.splitR2 (t4_145) (.splitT3 (.splitT2 (.splitR3 (t4_146) (.dropTo6D 894893 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.splitR3 (t4_152) (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))) (.splitT2 (.splitR3 (t4_158) (.dropTo6D 892599 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 892599 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)))))))))))

theorem s3_cert_0594 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,828374,901775,917504,983040⟩ s3_tree_0594 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitT2 (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))))) (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitT2 (c4_25) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))))))) (combine4_splitR3 (c4_39) (combine4_splitR2 (c4_40) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))))))))) (combine4_splitR3 (c4_65) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 (c4_67) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))))) (combine4_splitR3 (c4_92) (combine4_splitR2 (c4_93) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))))))) (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_splitR2 (c4_119) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))) (combine4_splitT2 (combine4_splitR3 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitR3 (c4_138) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))))) (combine4_splitR3 (c4_144) (combine4_splitR2 (c4_145) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))) (combine4_splitT2 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)))))))))))

end DualSmale
