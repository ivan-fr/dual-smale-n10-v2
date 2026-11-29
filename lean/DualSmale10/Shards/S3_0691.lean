import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,975175,1048576,720896,753664⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,720896,753664⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,786432,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,917504,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,131072,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1034812,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1034812,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_9 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,720896,737280⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,720896,737280⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,737280,753664⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,975175,1048576,753664,786432⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,753664,786432⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_53 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1039400,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1039400,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_70 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,753664,770048⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_82 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,770048,786432⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))

def s3_tree_0691 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitR3 (t4_3) (.splitT2 (.dropTo6D 1034812 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 1039400 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR3 (t4_14) (.splitT2 (.dropTo6D 1039400 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 1039400 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))) (.splitT3 (.splitR2 (t4_25) (.splitR3 (t4_26) (.splitT2 (.dropTo6D 1039400 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 1039400 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.splitR2 (t4_37) (.splitR3 (t4_38) (.splitT2 (.dropTo6D 1039400 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 1039400 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))))) (.splitR2 (t4_49) (.splitR3 (t4_50) (.splitT2 (.splitT3 (.splitR2 (t4_51) (.splitR3 (t4_52) (.splitT2 (.dropTo6D 1039400 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 1039400 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (.splitR2 (t4_63) (.splitR3 (t4_64) (.splitT2 (.dropTo6D 1039400 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 1043988 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))))) (.splitT3 (.splitR2 (t4_75) (.splitR3 (t4_76) (.splitT2 (.dropTo6D 1039400 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 1043988 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (.splitR2 (t4_87) (.splitR3 (t4_88) (.splitT2 (.dropTo6D 1043988 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 1043988 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))))))))

theorem s3_cert_0691 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,720896,786432⟩ s3_tree_0691 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))) (combine4_splitT3 (combine4_splitR2 (c4_25) (combine4_splitR3 (c4_26) (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_splitR2 (c4_37) (combine4_splitR3 (c4_38) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))))) (combine4_splitR2 (c4_49) (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (combine4_splitR2 (c4_63) (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))))) (combine4_splitT3 (combine4_splitR2 (c4_75) (combine4_splitR3 (c4_76) (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitT2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))))))))

end DualSmale
