import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,786432,819200⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,139264,147456⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (.splitR3 (t4_12_s_t_1) (t4_12_s_t_2))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (combine4_splitR3 (t4_12_s_c_1) (t4_12_s_c_2))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.splitR2 (t4_13_s_t_0) (.splitR3 (t4_13_s_t_1) (t4_13_s_t_2))) (t4_13_s_t_3)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_13 = true := combine4_splitT3 (combine4_splitR2 (t4_13_s_c_0) (combine4_splitR3 (t4_13_s_c_1) (t4_13_s_c_2))) (t4_13_s_c_3)
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,786432,819200⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (.splitR2 (t4_14_s_t_1) (.splitT3 (t4_14_s_t_2) (t4_14_s_t_3)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,786432,819200⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (combine4_splitR2 (t4_14_s_c_1) (combine4_splitT3 (t4_14_s_c_2) (t4_14_s_c_3)))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,819200,851968⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨3,1011875,1048576,819200,835584⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1011875,1030225,819200,835584⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,835584,851968⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,819200,851968⟩ t4_15_s_t_6 = true := by decide +kernel
private def t4_15_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_15_s_t_7 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR3 (t4_15_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t4_15_s_t_1) (.splitR3 (t4_15_s_t_2) (t4_15_s_t_3))) (t4_15_s_t_4)) (t4_15_s_t_5))) (.splitR3 (t4_15_s_t_6) (t4_15_s_t_7))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,819200,851968⟩ t4_15 = true := combine4_splitT2 (combine4_splitR3 (t4_15_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_15_s_c_1) (combine4_splitR3 (t4_15_s_c_2) (t4_15_s_c_3))) (t4_15_s_c_4)) (t4_15_s_c_5))) (combine4_splitR3 (t4_15_s_c_6) (t4_15_s_c_7))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,786432,851968⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,786432,819200⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,786432,819200⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1011875,819200,851968⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,819200,851968⟩ t4_16_s_t_6 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (t4_16_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t4_16_s_t_1) (t4_16_s_t_2)) (t4_16_s_t_3)) (.splitT2 (.splitR3 (t4_16_s_t_4) (t4_16_s_t_5)) (t4_16_s_t_6)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,786432,851968⟩ t4_16 = true := combine4_splitR2 (t4_16_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_16_s_c_1) (t4_16_s_c_2)) (t4_16_s_c_3)) (combine4_splitT2 (combine4_splitR3 (t4_16_s_c_4) (t4_16_s_c_5)) (t4_16_s_c_6)))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,851968,917504⟩ t4_17 = true := by decide +kernel
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,851968,884736⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1011875,851968,884736⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,851968,868352⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨3,1011875,1048576,868352,884736⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_18_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨3,1011875,1048576,851968,884736⟩ t4_18_s_t_4 = true := by decide +kernel
private def t4_18_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_18_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1011875,851968,884736⟩ t4_18_s_t_5 = true := by decide +kernel
private def t4_18_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_18_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,851968,884736⟩ t4_18_s_t_6 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitR2 (t4_18_s_t_0) (.splitT2 (.splitR3 (t4_18_s_t_1) (.splitT2 (.splitT3 (t4_18_s_t_2) (t4_18_s_t_3)) (t4_18_s_t_4))) (.splitR3 (t4_18_s_t_5) (t4_18_s_t_6)))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,851968,884736⟩ t4_18 = true := combine4_splitR2 (t4_18_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_18_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_18_s_c_2) (t4_18_s_c_3)) (t4_18_s_c_4))) (combine4_splitR3 (t4_18_s_c_5) (t4_18_s_c_6)))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,884736,917504⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR3 (t4_19_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_19_s_t_1) (t4_19_s_t_2)))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,884736,917504⟩ t4_19 = true := combine4_splitR3 (t4_19_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_19_s_c_1) (t4_19_s_c_2)))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,851968,884736⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1011875,851968,884736⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,851968,884736⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,884736,917504⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1011875,884736,917504⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.splitR2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (t4_20_s_t_2))) (.splitR2 (t4_20_s_t_3) (.splitR3 (t4_20_s_t_4) (t4_20_s_t_5)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,851968,917504⟩ t4_20 = true := combine4_splitT3 (combine4_splitR2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (t4_20_s_c_2))) (combine4_splitR2 (t4_20_s_c_3) (combine4_splitR3 (t4_20_s_c_4) (t4_20_s_c_5)))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,901775,917504,1048576⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,975175,917504,1048576⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,917504,983040⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,917504,983040⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_23_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_23_s_t_6 = true := by decide +kernel
private def t4_23_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_23_s_t_7 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_23_s_t_0) (.splitT3 (t4_23_s_t_1) (t4_23_s_t_2))) (.splitR3 (t4_23_s_t_3) (t4_23_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t4_23_s_t_5) (.splitT2 (t4_23_s_t_6) (t4_23_s_t_7))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_23 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_23_s_c_0) (combine4_splitT3 (t4_23_s_c_1) (t4_23_s_c_2))) (combine4_splitR3 (t4_23_s_c_3) (t4_23_s_c_4)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_23_s_c_5) (combine4_splitT2 (t4_23_s_c_6) (t4_23_s_c_7))))

def s3_tree_0746 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitT2 (.splitT3 (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT2 (.dropTo6D 1043988 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (t4_11)))) (t4_12)) (t4_13))) (t4_14)) (t4_15))) (t4_16)))) (.splitR3 (t4_17) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_18) (t4_19)) (t4_20)))))) (.splitR3 (t4_21) (.splitR3 (t4_22) (t4_23)))

theorem s3_cert_0746 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,786432,1048576⟩ s3_tree_0746 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (c4_11)))) (c4_12)) (c4_13))) (c4_14)) (c4_15))) (c4_16)))) (combine4_splitR3 (c4_17) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_18) (c4_19)) (c4_20)))))) (combine4_splitR3 (c4_21) (combine4_splitR3 (c4_22) (c4_23)))

end DualSmale
