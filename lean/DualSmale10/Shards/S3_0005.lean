import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨2,901775,975175,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1011875,917504,983040⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,19⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨9,15⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_28 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,917504,983040⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,917504,983040⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_80 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,42⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitT4 (t6_100_s_t_5) (t6_100_s_t_6))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitT4 (t6_100_s_c_5) (t6_100_s_c_6))
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_103 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,65536⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5))) (.splitT4 (t6_107_s_t_6) (t6_107_s_t_7))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5))) (combine6_splitT4 (t6_107_s_c_6) (t6_107_s_c_7))
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,65536⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))) (.splitT4 (t6_114_s_t_6) (t6_114_s_t_7))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))) (combine6_splitT4 (t6_114_s_c_6) (t6_114_s_c_7))
private def t4_115 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,65536⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5))) (.splitT4 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5))) (combine6_splitT4 (t6_121_s_c_6) (t6_121_s_c_7))

def s3_tree_0005 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitT2 (.splitT3 (.splitR2 (t4_5) (.splitR3 (t4_6) (.dropTo6D 1043988 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (t4_12) (.splitR3 (t4_13) (.dropTo6D 1043988 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))))) (.splitT3 (.splitR2 (t4_19) (.splitR3 (t4_20) (.dropTo6D 1043988 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitR2 (t4_26) (.splitR3 (t4_27) (.dropTo6D 1043988 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))))) (.splitR3 (t4_33) (.splitT2 (.splitT3 (.splitR2 (t4_34) (.splitR3 (t4_35) (.dropTo6D 1039400 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitR2 (t4_41) (.splitR3 (t4_42) (.dropTo6D 1039400 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))))) (.splitT3 (.splitR2 (t4_48) (.splitR3 (t4_49) (.dropTo6D 1039400 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitR2 (t4_55) (.splitR3 (t4_56) (.dropTo6D 1039400 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))))))) (.splitT3 (.splitR2 (t4_62) (.splitR3 (t4_63) (.splitT2 (.splitT3 (.splitR2 (t4_64) (.splitR3 (t4_65) (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitR2 (t4_71) (.splitR3 (t4_72) (.dropTo6D 1039400 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (.splitT3 (.splitR3 (t4_78) (.splitR2 (t4_79) (.dropTo6D 1043988 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))) (.splitR2 (t4_85) (.splitR3 (t4_86) (.dropTo6D 1039400 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))))))) (.splitR2 (t4_92) (.splitR3 (t4_93) (.splitT2 (.splitT3 (.splitR2 (t4_94) (.splitR3 (t4_95) (.dropTo6D 1039400 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitR2 (t4_101) (.splitR3 (t4_102) (.dropTo6D 1039400 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))) (.splitT3 (.splitR2 (t4_108) (.splitR3 (t4_109) (.dropTo6D 1039400 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitR2 (t4_115) (.splitR3 (t4_116) (.dropTo6D 1039400 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))))))))

theorem s3_cert_0005 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0005 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_5) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 (c4_12) (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))))) (combine4_splitT3 (combine4_splitR2 (c4_19) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitR2 (c4_26) (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))))) (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_34) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitR2 (c4_41) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))))) (combine4_splitT3 (combine4_splitR2 (c4_48) (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitR2 (c4_55) (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))))))) (combine4_splitT3 (combine4_splitR2 (c4_62) (combine4_splitR3 (c4_63) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_64) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitR2 (c4_71) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (combine4_splitT3 (combine4_splitR3 (c4_78) (combine4_splitR2 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))) (combine4_splitR2 (c4_85) (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))))))) (combine4_splitR2 (c4_92) (combine4_splitR3 (c4_93) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_94) (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitR2 (c4_101) (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))) (combine4_splitT3 (combine4_splitR2 (c4_108) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitR2 (c4_115) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))))))))

end DualSmale
