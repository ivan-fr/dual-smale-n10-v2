import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,655360,688128⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_19 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_24 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitT2 (t4_29_s_t_0) (t4_29_s_t_1)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_29 = true := combine4_splitT2 (t4_29_s_c_0) (t4_29_s_c_1)
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1043988 ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,671744,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (t4_38_s_t_1)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (t4_38_s_c_1)
private def t4_39 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,688128,720896⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,688128,720896⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1043988 ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨3,1030225,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR3 (t4_50_s_t_0) (t4_50_s_t_1)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_50 = true := combine4_splitR3 (t4_50_s_c_0) (t4_50_s_c_1)
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (.splitR3 (t4_51_s_t_0) (t4_51_s_t_1)) (.splitR3 (t4_51_s_t_2) (t4_51_s_t_3))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_51 = true := combine4_splitT2 (combine4_splitR3 (t4_51_s_c_0) (t4_51_s_c_1)) (combine4_splitR3 (t4_51_s_c_2) (t4_51_s_c_3))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,688128,720896⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR3 (t4_52_s_t_0) (t4_52_s_t_1)
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,688128,720896⟩ t4_52 = true := combine4_splitR3 (t4_52_s_c_0) (t4_52_s_c_1)

def s3_tree_0744 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 1043988 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (t4_17))))) (.splitR3 (t4_18) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 1043988 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 1043988 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29)))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_30) (.splitT2 (.splitR3 (t4_31) (.splitR2 (t4_32) (.dropTo6D 1043988 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (t4_38))) (t4_39))))) (.splitR2 (t4_40) (.splitT2 (.splitR3 (t4_41) (.splitR2 (t4_42) (.splitT3 (.splitT2 (.splitR3 (t4_43) (.splitR2 (t4_44) (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (t4_50)) (t4_51)))) (t4_52)))

theorem s3_cert_0744 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,655360,720896⟩ s3_tree_0744 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (c4_17))))) (combine4_splitR3 (c4_18) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_30) (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitR2 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (c4_38))) (c4_39))))) (combine4_splitR2 (c4_40) (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_43) (combine4_splitR2 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (c4_50)) (c4_51)))) (c4_52)))

end DualSmale
