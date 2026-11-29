import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,901775,975175,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,917504,983040⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_15 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-25⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_25 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-25⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-25⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_63_s_t_0) (t4_63_s_t_1))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_63 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_63_s_c_0) (t4_63_s_c_1))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,966656,983040⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_83 = true := by decide +kernel
private def t4_84_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_84_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_84_s_t_2 = true := by decide +kernel
private def t4_84_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_84_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_84_s_t_3 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_84_s_t_0) (.splitT3 (.splitT2 (t4_84_s_t_1) (t4_84_s_t_2)) (t4_84_s_t_3)))
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_84 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_84_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_84_s_c_1) (t4_84_s_c_2)) (t4_84_s_c_3)))
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_85_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_85_s_t_2 = true := by decide +kernel
private def t4_85_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_85_s_t_3 = true := by decide +kernel
private def t4_85_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_85_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_85_s_t_4 = true := by decide +kernel
private def t4_85_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_85_s_t_5 = true := by decide +kernel
private def t4_85_s_t_6 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_85_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,1030225,1048576,950272,983040⟩ t4_85_s_t_6 = true := by decide +kernel
private def t4_85_s_t_7 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_85_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_85_s_t_7 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_85_s_t_0) (.splitT3 (t4_85_s_t_1) (t4_85_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_85_s_t_3) (t4_85_s_t_4)))) (.splitT2 (.splitR3 (t4_85_s_t_5) (.splitR2 (.skip) (t4_85_s_t_6))) (t4_85_s_t_7))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_85 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_85_s_c_0) (combine4_splitT3 (t4_85_s_c_1) (t4_85_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_85_s_c_3) (t4_85_s_c_4)))) (combine4_splitT2 (combine4_splitR3 (t4_85_s_c_5) (combine4_splitR2 ((by decide +kernel)) (t4_85_s_c_6))) (t4_85_s_c_7))
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_86 = true := by decide +kernel
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_87_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_87_s_t_3 = true := by decide +kernel
private def t4_87_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_87_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_87_s_t_4 = true := by decide +kernel
private def t4_87_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_87_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_87_s_t_5 = true := by decide +kernel
private def t4_87_s_t_6 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_87_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,1015808,1048576⟩ t4_87_s_t_6 = true := by decide +kernel
private def t4_87_s_t_7 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_87_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,1015808,1048576⟩ t4_87_s_t_7 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_87_s_t_0) (.splitT2 (.splitT3 (t4_87_s_t_1) (t4_87_s_t_2)) (.splitT3 (t4_87_s_t_3) (t4_87_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t4_87_s_t_5) (.splitT2 (t4_87_s_t_6) (t4_87_s_t_7))))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_87 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_87_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_87_s_c_1) (t4_87_s_c_2)) (combine4_splitT3 (t4_87_s_c_3) (t4_87_s_c_4))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_87_s_c_5) (combine4_splitT2 (t4_87_s_c_6) (t4_87_s_c_7))))
private def t4_88_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_88_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_88_s_t_0 = true := by decide +kernel
private def t4_88_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_88_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_88_s_t_1 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_88_s_t_0)) (t4_88_s_t_1)
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_88 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_88_s_c_0)) (t4_88_s_c_1)
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR3 (t4_89_s_t_0) (.splitT3 (t4_89_s_t_1) (t4_89_s_t_2))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_89 = true := combine4_splitR3 (t4_89_s_c_0) (combine4_splitT3 (t4_89_s_c_1) (t4_89_s_c_2))

def s3_tree_0704 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1039400 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 1039400 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.skip) (.splitR3 (t4_14) (.dropTo6D 1043988 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))) (.splitT3 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1039400 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 1043988 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitR2 (.skip) (.splitR3 (t4_30) (.dropTo6D 1043988 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))))) (.splitR2 (.skip) (.splitR3 (t4_36) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1043988 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 1043988 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 1043988 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 1043988 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_57) (.dropTo6D 1043988 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (t4_63)))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_64) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_65) (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitR2 (.skip) (.splitR3 (t4_71) (.dropTo6D 1043988 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_77) (.dropTo6D 1043988 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (t4_83))))) (t4_84))) (t4_85)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_86) (.splitT2 (t4_87) (t4_88))) (t4_89)))))

theorem s3_cert_0704 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,1048576,917504,1048576⟩ s3_tree_0704 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_36) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (c4_63)))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_64) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (c4_83))))) (c4_84))) (c4_85)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_splitT2 (c4_87) (c4_88))) (c4_89)))))

end DualSmale
