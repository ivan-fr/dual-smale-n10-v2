import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,884736,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1030225,884736,901120⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-25⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,1⟩ ⟨0,-31⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨9,0⟩ ⟨-2,-31⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1034955 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,786432,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,917504,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨2,1034955,1039400,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨3,1034955,1039400,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,892928,901120⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-23⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,655360,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1030225,884736,901120⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-13⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-23⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,884736,892928⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,892928,901120⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,901120,917504⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1034955 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,786432,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨2,1034955,1039400,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨3,1034955,1039400,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,901120,909312⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_49 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,655360,720896⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,720896,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitT4 (t6_50_s_t_3) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_3) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,0,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨2,1039400,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨3,1039400,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,901120,909312⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1034955 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,524288,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨2,-15⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,786432,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,917504,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨2,1034955,1039400,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨3,1034955,1039400,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1030225,1039400,909312,917504⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,655360,720896⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,720896,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (.splitT4 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1039400,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,0,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1034812,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1034812,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_69 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1039400,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1039400,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,901120,909312⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_74 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,655360,720896⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,720896,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitT4 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_79 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,909312,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))

def s3_tree_0289 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 1034812 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR3 (.dropTo6D 1034955 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 1034812 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))) (.splitR3 (t4_22) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 1034812 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT2 (.dropTo6D 1034812 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 1034812 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))))))) (.splitR2 (.skip) (.splitR3 (t4_43) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 1039400 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 1039400 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 1039400 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitT2 (.dropTo6D 1039400 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 1039400 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))))

theorem s3_cert_0289 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,884736,917504⟩ s3_tree_0289 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR3 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))) (combine4_splitR3 (c4_22) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_43) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))))

end DualSmale
