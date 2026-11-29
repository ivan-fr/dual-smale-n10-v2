import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,851968,884736⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1025637 ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-25⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,786432,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨0,1025637,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,262144,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨2,1025637,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨2,1025637,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨2,1025637,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨2,1025637,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨3,1025637,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨3,1025637,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨3,1025637,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨3,1011875,1048576,851968,868352⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,917504,950272⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (t4_7_s_t_0) (.splitT2 (t4_7_s_t_1) (t4_7_s_t_2))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,917504,950272⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_7 = true := combine4_splitR2 (t4_7_s_c_0) (combine4_splitT2 (t4_7_s_c_1) (t4_7_s_c_2))
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨9,2⟩ ⟨2,-32⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-25⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,1⟩ ⟨0,-32⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨9,5⟩ ⟨9,-32⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨9,3⟩ ⟨9,-31⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,950272,983040⟩ ⟨3,1011875,1030225,851968,868352⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,950272,983040⟩ ⟨3,1011875,1030225,851968,868352⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (t4_28_s_t_0) (t4_28_s_t_1)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1030225,851968,868352⟩ t4_28 = true := combine4_splitR2 (t4_28_s_c_0) (t4_28_s_c_1)
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨9,0⟩ ⟨-2,-32⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,2⟩ ⟨0,-32⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1048576,950272,983040⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨9,1⟩ ⟨0,-31⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-26⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,851968,884736⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1030225,851968,868352⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-22⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-25⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitT4 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitT4 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1030225,851968,868352⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-24⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitT4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitT4 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,851968,860160⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-24⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_108 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-12⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1039400,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,860160,868352⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)) (.splitT4 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)) (combine6_splitT4 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_119 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitT4 (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4)) (.splitT4 (t6_120_s_t_5) (t6_120_s_t_6)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4)) (combine6_splitT4 (t6_120_s_c_5) (t6_120_s_c_6)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,131072⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitT4 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitT4 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_129 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-25⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4)) (.splitT4 (t6_130_s_t_5) (t6_130_s_t_6)))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4)) (combine6_splitT4 (t6_130_s_c_5) (t6_130_s_c_6)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (t6_131_s_t_2)) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (t6_131_s_c_2)) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_135 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-12⟩ 5
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4)) (.splitT4 (t6_136_s_t_5) (t6_136_s_t_6)))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4)) (combine6_splitT4 (t6_136_s_c_5) (t6_136_s_c_6)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (t6_137_s_t_2)) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (t6_137_s_c_2)) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_140 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (.splitT4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitT4 (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4)) (.splitT4 (t6_141_s_t_5) (t6_141_s_t_6)))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (combine6_splitT4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4)) (combine6_splitT4 (t6_141_s_c_5) (t6_141_s_c_6)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,0,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (t6_142_s_t_2)) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (t6_142_s_c_2)) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,868352,876544⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_145 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-12⟩ 5
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_146_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_146_s_t_5 = true := by decide +kernel
private def t6_146_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_146_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_146_s_t_6 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (.splitT4 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitT4 (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4)) (.splitT4 (t6_146_s_t_5) (t6_146_s_t_6)))
private theorem c6_146 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (combine6_splitT4 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4)) (combine6_splitT4 (t6_146_s_c_5) (t6_146_s_c_6)))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,0,131072⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (t6_147_s_t_2)) (.splitT4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (t6_147_s_c_2)) (combine6_splitT4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_151_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_151_s_t_6 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4)) (.splitT4 (t6_151_s_t_5) (t6_151_s_t_6)))
private theorem c6_151 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4)) (combine6_splitT4 (t6_151_s_c_5) (t6_151_s_c_6)))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,0,131072⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_152_s_t_4 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (t6_152_s_t_2)) (.splitT4 (t6_152_s_t_3) (t6_152_s_t_4))
private theorem c6_152 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (t6_152_s_c_2)) (combine6_splitT4 (t6_152_s_c_3) (t6_152_s_c_4))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨3,1030225,1048576,876544,884736⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))

def s3_tree_0288 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 1025637 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.splitR2 (.skip) (.splitT2 (.splitT3 (.dropTo6D 1034812 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 1034812 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitT3 (.dropTo6D 1034812 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 1034812 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitT3 (.splitR3 (t4_28) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 1034812 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT2 (.dropTo6D 1034812 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 1034812 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))))) (.splitR3 (t4_49) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 1034812 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitT2 (.dropTo6D 1034812 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 1034812 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))))))))) (.splitR3 (t4_70) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_71) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 1034812 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitT2 (.dropTo6D 1034812 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 1034812 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))))) (.splitR3 (t4_92) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 1034812 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitT2 (.dropTo6D 1034812 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 1039400 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))))))) (.splitT2 (.splitR3 (t4_113) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1034812 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 1034812 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitT2 (.dropTo6D 1034812 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 1034812 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))))) (.splitR3 (t4_134) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1039400 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 1039400 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitT2 (.dropTo6D 1039400 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 1039400 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))))))))))

theorem s3_cert_0288 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,851968,884736⟩ s3_tree_0288 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))))) (combine4_splitR3 (c4_49) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))))))))) (combine4_splitR3 (c4_70) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitT2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))))) (combine4_splitR3 (c4_92) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitT2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))))))) (combine4_splitT2 (combine4_splitR3 (c4_113) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitT2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))))) (combine4_splitR3 (c4_134) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))))))))))

end DualSmale
