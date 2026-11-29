import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,1048576,720896,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,720896,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,720896,786432⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,720896,753664⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_11 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_18 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,720896,753664⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR3 (t4_65_s_t_0) (t4_65_s_t_1)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_65 = true := combine4_splitR3 (t4_65_s_c_0) (t4_65_s_c_1)
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,172032,180224⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR3 (t4_73_s_t_0) (t4_73_s_t_1)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_73 = true := combine4_splitR3 (t4_73_s_c_0) (t4_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,753664,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_82 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_106 = true := by decide +kernel
private def t4_107_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_107_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_107_s_t_0 = true := by decide +kernel
private def t4_107_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_107_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_107_s_t_1 = true := by decide +kernel
private def t4_107_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_107_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,155648⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_107_s_t_2 = true := by decide +kernel
private def t4_107_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_107_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,155648,163840⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_107_s_t_3 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitR2 (t4_107_s_t_0) (.splitR3 (t4_107_s_t_1) (.splitT2 (t4_107_s_t_2) (t4_107_s_t_3)))
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_107 = true := combine4_splitR2 (t4_107_s_c_0) (combine4_splitR3 (t4_107_s_c_1) (combine4_splitT2 (t4_107_s_c_2) (t4_107_s_c_3)))
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,753664,786432⟩ t4_108 = true := by decide +kernel
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_109_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,180224⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_109_s_t_6 = true := by decide +kernel
private def t4_109_s_t_7 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_109_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,180224,196608⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_109_s_t_7 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR2 (t4_109_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t4_109_s_t_1) (t4_109_s_t_2)) (.splitR3 (t4_109_s_t_3) (t4_109_s_t_4))) (.splitT2 (.splitR3 (t4_109_s_t_5) (t4_109_s_t_6)) (t4_109_s_t_7)))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_109 = true := combine4_splitR2 (t4_109_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_109_s_c_1) (t4_109_s_c_2)) (combine4_splitR3 (t4_109_s_c_3) (t4_109_s_c_4))) (combine4_splitT2 (combine4_splitR3 (t4_109_s_c_5) (t4_109_s_c_6)) (t4_109_s_c_7)))
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,720896,786432⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,720896,786432⟩ t4_111 = true := by decide +kernel
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,720896,753664⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_112_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_112_s_t_2 = true := by decide +kernel
private def t4_112_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_112_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_112_s_t_3 = true := by decide +kernel
private def t4_112_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,720896,753664⟩ t4_112_s_t_4 = true := by decide +kernel
private def t4_112_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_112_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_112_s_t_5 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitT2 (.splitR3 (t4_112_s_t_0) (.splitR2 (t4_112_s_t_1) (.splitT3 (t4_112_s_t_2) (t4_112_s_t_3)))) (.splitR3 (t4_112_s_t_4) (t4_112_s_t_5))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,720896,753664⟩ t4_112 = true := combine4_splitT2 (combine4_splitR3 (t4_112_s_c_0) (combine4_splitR2 (t4_112_s_c_1) (combine4_splitT3 (t4_112_s_c_2) (t4_112_s_c_3)))) (combine4_splitR3 (t4_112_s_c_4) (t4_112_s_c_5))
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,753664,786432⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1011875,753664,786432⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (.splitR3 (t4_113_s_t_0) (t4_113_s_t_1)) (.splitR3 (t4_113_s_t_2) (t4_113_s_t_3))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,753664,786432⟩ t4_113 = true := combine4_splitT2 (combine4_splitR3 (t4_113_s_c_0) (t4_113_s_c_1)) (combine4_splitR3 (t4_113_s_c_2) (t4_113_s_c_3))

def s3_tree_0745 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitT2 (.splitT3 (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT2 (.dropTo6D 1039400 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 1043988 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))))) (.splitR2 (t4_16) (.splitR3 (t4_17) (.splitT2 (.dropTo6D 1043988 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 1043988 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))))) (.splitT3 (.splitR2 (t4_28) (.splitR3 (t4_29) (.splitT2 (.dropTo6D 1043988 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 1043988 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))) (.splitR2 (t4_40) (.splitR3 (t4_41) (.splitT2 (.dropTo6D 1043988 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 1043988 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))))))) (.splitR3 (t4_52) (.splitR2 (t4_53) (.splitT3 (.splitT2 (.splitR3 (t4_54) (.splitT2 (.dropTo6D 1043988 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 1043988 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (t4_65)) (.splitT2 (.splitR3 (t4_66) (.splitT2 (.dropTo6D 1043988 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72))) (t4_73)))))) (.splitT2 (.splitR3 (t4_74) (.splitT2 (.splitT3 (.splitR2 (t4_75) (.splitR3 (t4_76) (.splitT2 (.dropTo6D 1043988 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 1043988 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (.splitR2 (t4_87) (.splitR3 (t4_88) (.splitT2 (.dropTo6D 1043988 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 1043988 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))))) (.splitT3 (.splitR2 (t4_99) (.splitR3 (t4_100) (.splitT2 (.dropTo6D 1043988 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (t4_106)))) (t4_107)))) (.splitR3 (t4_108) (t4_109)))))) (.splitR3 (t4_110) (.splitR2 (t4_111) (.splitT3 (t4_112) (t4_113)))))

theorem s3_cert_0745 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,720896,786432⟩ s3_tree_0745 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))))) (combine4_splitR2 (c4_16) (combine4_splitR3 (c4_17) (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))))) (combine4_splitT3 (combine4_splitR2 (c4_28) (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))) (combine4_splitR2 (c4_40) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))))))) (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitT2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (c4_65)) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitT2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72))) (c4_73)))))) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_75) (combine4_splitR3 (c4_76) (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitT2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))))) (combine4_splitT3 (combine4_splitR2 (c4_99) (combine4_splitR3 (c4_100) (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (c4_106)))) (c4_107)))) (combine4_splitR3 (c4_108) (c4_109)))))) (combine4_splitR3 (c4_110) (combine4_splitR2 (c4_111) (combine4_splitT3 (c4_112) (c4_113)))))

end DualSmale
