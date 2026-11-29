import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨0,865074,883424,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,883424,892599,212992,221184⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,212992,221184⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,883424,901775,212992,221184⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4 : Polar4DTree := .leaf2Combo ⟨32,11⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,-6⟩ ⟨7,0⟩ 7
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,883424,892599,221184,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨28,30⟩ ⟨0,-3⟩ ⟨64,-3⟩ 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-33,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 894893 ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,524288,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,-6⟩ ⟨8,0⟩ 8
private theorem c4_25 : checkPolar4DTree 892599 ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,524288,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,828374,865074,229376,262144⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨0,865074,883424,229376,245760⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨30,29⟩ ⟨0,-4⟩ ⟨64,-8⟩ 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-28,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨13,15⟩ ⟨0,-1⟩ ⟨32,-1⟩ 5
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_42 : checkPolar4DTree 894893 ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,917504,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_47 : checkPolar4DTree 894893 ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,524288,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,655360,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,786432,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,917504,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,262144,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,16384⟩ ⟨0,865074,883424,245760,262144⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_53 : checkPolar4DTree 894893 ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,262144,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_58 : checkPolar4DTree 894893 ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,851968,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,883424,245760,262144⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_64 : checkPolar4DTree 894893 ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,786432,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,917504,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,262144,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,655360,720896⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,720896,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,786432,851968⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,851968,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,917504,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT4 (t6_70_s_t_2) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT4 (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_2) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨0,828374,865074,229376,262144⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨0,865074,883424,229376,245760⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨34,33⟩ ⟨0,-4⟩ ⟨64,-9⟩ 5
private theorem c4_76 : checkPolar4DTree 892599 ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 890305 ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,524288,655360⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,655360,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,890305,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,890305,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,-3⟩ ⟨64,7⟩ 5
private theorem c4_86 : checkPolar4DTree 890305 ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨22,27⟩ ⟨0,-3⟩ ⟨64,-3⟩ 4
private theorem c4_91 : checkPolar4DTree 890305 ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨26,29⟩ ⟨0,-4⟩ ⟨64,-8⟩ 6
private theorem c4_96 : checkPolar4DTree 881130 ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨107,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,524288,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,883424,245760,262144⟩ ⟨0,881130,901775,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨34,-19⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,881130,901775,655360,720896⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨42,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,881130,901775,720896,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,786432,917504⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,917504,1048576⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT4 (t6_97_s_t_2) (.splitR3 (t6_97_s_t_3) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,881130,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_2) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,262144,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,881130,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,881130,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,881130,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,881130,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,881130,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,881130,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,881130,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,881130,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,881130,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,881130,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,881130,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))

def s2_tree_1412 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (t4_1) (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitT2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitT2 (.dropTo6D 894893 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 892599 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))))) (.splitR2 (.splitR3 (t4_30) (.splitT3 (.splitR3 (t4_31) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitT2 (.dropTo6D 894893 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 894893 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))) (.splitT2 (.splitR3 (t4_52) (.splitT3 (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (.splitR3 (t4_63) (.splitT3 (.dropTo6D 894893 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))))) (.splitR3 (t4_74) (.splitT3 (.splitR3 (t4_75) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 890305 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitT2 (.dropTo6D 890305 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 890305 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.dropTo6D 881130 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))))

theorem s2_cert_1412 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,196608,262144⟩ s2_tree_1412 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitT2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))))) (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))) (combine4_splitT2 (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (combine4_splitR3 (c4_63) (combine4_splitT3 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))))) (combine4_splitR3 (c4_74) (combine4_splitT3 (combine4_splitR3 (c4_75) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))))

end DualSmale
