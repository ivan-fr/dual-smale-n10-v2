import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,975175,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,786432,819200⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1011875,786432,819200⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR2 (t4_3_s_t_2) (t4_3_s_t_3))) (.splitT3 (.splitR2 (t4_3_s_t_4) (t4_3_s_t_5)) (.splitR2 (t4_3_s_t_6) (t4_3_s_t_7)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,1011875,1048576,786432,819200⟩ t4_3 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR2 (t4_3_s_c_2) (t4_3_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_3_s_c_4) (t4_3_s_c_5)) (combine4_splitR2 (t4_3_s_c_6) (t4_3_s_c_7)))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,819200,851968⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1011875,819200,851968⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,786432,819200⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,786432,819200⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,155648⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_32 = true := combine4_splitR2 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_34 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,819200,851968⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,819200,851968⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5))) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5))) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7))
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_72 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitT4 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitT4 (t6_76_s_c_6) (t6_76_s_c_7))
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,975175,786432,851968⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨2,975175,1048576,786432,851968⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,786432,819200⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7))
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,15⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7))
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_99 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,15⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5))) (.splitT4 (t6_103_s_t_6) (t6_103_s_t_7))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5))) (combine6_splitT4 (t6_103_s_c_6) (t6_103_s_c_7))
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,786432,819200⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_106 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,65536⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,15⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT4 (t6_110_s_t_4) (t6_110_s_t_5))) (.splitT4 (t6_110_s_t_6) (t6_110_s_t_7))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT4 (t6_110_s_c_4) (t6_110_s_c_5))) (combine6_splitT4 (t6_110_s_c_6) (t6_110_s_c_7))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_112 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,917504,983040⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,983040,1048576⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (.splitT4 (t6_115_s_t_3) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5))))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (combine6_splitT4 (t6_115_s_c_3) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,65536⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,262144,327680⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,327680,393216⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5)) (t6_116_s_t_6))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,524288⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5)) (t6_116_s_c_6))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_117 = true := combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_119 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,65536⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,262144,327680⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,327680,393216⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT4 (.splitT4 (t6_123_s_t_4) (t6_123_s_t_5)) (t6_123_s_t_6))
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,524288⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_4) (t6_123_s_c_5)) (t6_123_s_c_6))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (t6_124_s_t_0) (t6_124_s_t_1)
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_124 = true := combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4)))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,65536⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))) (.splitT4 (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)) (t6_130_s_t_6))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,524288⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)) (t6_130_s_c_6))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (t6_131_s_t_0) (t6_131_s_t_1)
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_131 = true := combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)
private def t4_132 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,819200,851968⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_134 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4)))
private theorem c6_137 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4)))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,65536⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_138_s_t_6 = true := by decide +kernel
private def t6_138_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_138_s_t_7 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))) (.splitT4 (t6_138_s_t_4) (t6_138_s_t_5))) (.splitT4 (t6_138_s_t_6) (t6_138_s_t_7))
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))) (combine6_splitT4 (t6_138_s_c_4) (t6_138_s_c_5))) (combine6_splitT4 (t6_138_s_c_6) (t6_138_s_c_7))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4)))
private theorem c6_143 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4)))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,65536⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_144_s_t_6 = true := by decide +kernel
private def t6_144_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_144_s_t_7 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))) (.splitT4 (t6_144_s_t_4) (t6_144_s_t_5))) (.splitT4 (t6_144_s_t_6) (t6_144_s_t_7))
private theorem c6_144 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))) (combine6_splitT4 (t6_144_s_c_4) (t6_144_s_c_5))) (combine6_splitT4 (t6_144_s_c_6) (t6_144_s_c_7))
private def t4_145 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4)))
private theorem c6_149 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4)))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,65536⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,31⟩ 7
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_150_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_150_s_t_5 = true := by decide +kernel
private def t6_150_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_150_s_t_6 = true := by decide +kernel
private def t6_150_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_150_s_t_7 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))) (.splitT4 (t6_150_s_t_4) (t6_150_s_t_5))) (.splitT4 (t6_150_s_t_6) (t6_150_s_t_7))
private theorem c6_150 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))) (combine6_splitT4 (t6_150_s_c_4) (t6_150_s_c_5))) (combine6_splitT4 (t6_150_s_c_6) (t6_150_s_c_7))
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4)))
private theorem c6_155 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4)))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,65536⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_156_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_156_s_t_6 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))) (.splitT4 (.splitT4 (t6_156_s_t_4) (t6_156_s_t_5)) (t6_156_s_t_6))
private theorem c6_156 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,524288⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_4) (t6_156_s_c_5)) (t6_156_s_c_6))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (t6_157_s_t_0) (t6_157_s_t_1)
private theorem c6_157 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_157 = true := combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)
private def t4_158 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,819200,851968⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_160 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4)))
private theorem c6_163 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4)))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,65536⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_164_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_164_s_t_5 = true := by decide +kernel
private def t6_164_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_164_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_164_s_t_6 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))) (.splitT4 (.splitT4 (t6_164_s_t_4) (t6_164_s_t_5)) (t6_164_s_t_6))
private theorem c6_164 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,524288⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_164_s_c_4) (t6_164_s_c_5)) (t6_164_s_c_6))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (t6_165_s_t_0) (t6_165_s_t_1)
private theorem c6_165 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_165 = true := combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)
private def t4_166 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_167 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_167 = true := by decide +kernel
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (.splitT4 (t6_170_s_t_3) (t6_170_s_t_4)))
private theorem c6_170 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (combine6_splitT4 (t6_170_s_c_3) (t6_170_s_c_4)))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,65536⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 4
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_171_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_171_s_t_5 = true := by decide +kernel
private def t6_171_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_171_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_171_s_t_6 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))) (.splitT4 (.splitT4 (t6_171_s_t_4) (t6_171_s_t_5)) (t6_171_s_t_6))
private theorem c6_171 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,524288⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_171_s_c_4) (t6_171_s_c_5)) (t6_171_s_c_6))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (t6_172_s_t_0) (t6_172_s_t_1)
private theorem c6_172 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_172 = true := combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_174 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_174 = true := by decide +kernel
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,917504,983040⟩ t6_177_s_t_4 = true := by decide +kernel
private def t6_177_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_177_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,983040,1048576⟩ t6_177_s_t_5 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (.splitT4 (t6_177_s_t_3) (.splitT4 (t6_177_s_t_4) (t6_177_s_t_5))))
private theorem c6_177 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (combine6_splitT4 (t6_177_s_c_3) (combine6_splitT4 (t6_177_s_c_4) (t6_177_s_c_5))))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,65536⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_178_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_178_s_t_4 = true := by decide +kernel
private def t6_178_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_178_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_178_s_t_5 = true := by decide +kernel
private def t6_178_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_178_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_178_s_t_6 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))) (.splitT4 (.splitT4 (t6_178_s_t_4) (t6_178_s_t_5)) (t6_178_s_t_6))
private theorem c6_178 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,524288⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_178_s_c_4) (t6_178_s_c_5)) (t6_178_s_c_6))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (t6_179_s_t_0) (t6_179_s_t_1)
private theorem c6_179 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_179 = true := combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_181 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_181 = true := by decide +kernel
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_184_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_184_s_t_4 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (.splitT4 (t6_184_s_t_3) (t6_184_s_t_4)))
private theorem c6_184 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (combine6_splitT4 (t6_184_s_c_3) (t6_184_s_c_4)))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,65536⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_185_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_185_s_t_4 = true := by decide +kernel
private def t6_185_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_185_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_185_s_t_5 = true := by decide +kernel
private def t6_185_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_185_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_185_s_t_6 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))) (.splitT4 (.splitT4 (t6_185_s_t_4) (t6_185_s_t_5)) (t6_185_s_t_6))
private theorem c6_185 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,524288⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_185_s_c_4) (t6_185_s_c_5)) (t6_185_s_c_6))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (t6_186_s_t_0) (t6_186_s_t_1)
private theorem c6_186 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_186 = true := combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)

def s3_tree_0019 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (t4_3))) (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT2 (.splitT3 (.splitR2 (t4_6) (.dropTo6D 1043988 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR2 (t4_12) (.dropTo6D 1043988 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitT3 (.splitR2 (t4_18) (.dropTo6D 1043988 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR2 (t4_24) (.dropTo6D 1043988 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))))) (.splitT3 (.splitR2 (t4_30) (.splitR3 (t4_31) (.splitT2 (.splitT3 (t4_32) (.splitR2 (t4_33) (.dropTo6D 1043988 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitT3 (.splitR2 (t4_39) (.dropTo6D 1043988 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR2 (t4_45) (.dropTo6D 1043988 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))) (.splitR2 (t4_51) (.splitR3 (t4_52) (.splitT2 (.splitT3 (.splitR2 (t4_53) (.dropTo6D 1043988 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR2 (t4_59) (.dropTo6D 1043988 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitT3 (.splitR2 (t4_65) (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitR2 (t4_71) (.dropTo6D 1043988 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))))))) (.splitR3 (t4_77) (.splitR2 (t4_78) (.splitT3 (.splitT2 (.splitR3 (t4_79) (.splitT2 (.splitT3 (.splitR2 (t4_80) (.dropTo6D 1043988 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitR2 (t4_86) (.dropTo6D 1043988 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitT3 (.splitR2 (t4_92) (.dropTo6D 1043988 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitR2 (t4_98) (.dropTo6D 1043988 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))))) (.splitR3 (t4_104) (.splitT2 (.splitT3 (.splitR2 (t4_105) (.dropTo6D 1043988 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitR2 (t4_111) (.dropTo6D 1043988 (t4_112) (t6_113) (t6_114) (t6_115) (.splitT4 (t6_116) (t6_117))))) (.splitT3 (.splitR2 (t4_118) (.dropTo6D 1043988 (t4_119) (t6_120) (t6_121) (t6_122) (.splitT4 (t6_123) (t6_124)))) (.splitR2 (t4_125) (.dropTo6D 1039400 (t4_126) (t6_127) (t6_128) (t6_129) (.splitT4 (t6_130) (t6_131)))))))) (.splitT2 (.splitR3 (t4_132) (.splitT2 (.splitT3 (.splitR2 (t4_133) (.dropTo6D 1043988 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitR2 (t4_139) (.dropTo6D 1039400 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)))) (.splitT3 (.splitR2 (t4_145) (.dropTo6D 1039400 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))) (.splitR2 (t4_151) (.dropTo6D 1039400 (t4_152) (t6_153) (t6_154) (t6_155) (.splitT4 (t6_156) (t6_157))))))) (.splitR3 (t4_158) (.splitT2 (.splitT3 (.splitR2 (t4_159) (.dropTo6D 1039400 (t4_160) (t6_161) (t6_162) (t6_163) (.splitT4 (t6_164) (t6_165)))) (.splitR2 (t4_166) (.dropTo6D 1039400 (t4_167) (t6_168) (t6_169) (t6_170) (.splitT4 (t6_171) (t6_172))))) (.splitT3 (.splitR2 (t4_173) (.dropTo6D 1039400 (t4_174) (t6_175) (t6_176) (t6_177) (.splitT4 (t6_178) (t6_179)))) (.splitR2 (t4_180) (.dropTo6D 1039400 (t4_181) (t6_182) (t6_183) (t6_184) (.splitT4 (t6_185) (t6_186)))))))))))

theorem s3_cert_0019 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ s3_tree_0019 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (c4_3))) (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR2 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitT3 (combine4_splitR2 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR2 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))))) (combine4_splitT3 (combine4_splitR2 (c4_30) (combine4_splitR3 (c4_31) (combine4_splitT2 (combine4_splitT3 (c4_32) (combine4_splitR2 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitT3 (combine4_splitR2 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))) (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR2 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitT3 (combine4_splitR2 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitR2 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))))))) (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitR2 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitT3 (combine4_splitR2 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitR2 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))))) (combine4_splitR3 (c4_104) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitR2 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (combine6_splitT4 (c6_116) (c6_117))))) (combine4_splitT3 (combine4_splitR2 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (combine6_splitT4 (c6_123) (c6_124)))) (combine4_splitR2 (c4_125) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (combine6_splitT4 (c6_130) (c6_131)))))))) (combine4_splitT2 (combine4_splitR3 (c4_132) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitR2 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)))) (combine4_splitT3 (combine4_splitR2 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))) (combine4_splitR2 (c4_151) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (combine6_splitT4 (c6_156) (c6_157))))))) (combine4_splitR3 (c4_158) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (combine6_splitT4 (c6_164) (c6_165)))) (combine4_splitR2 (c4_166) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (combine6_splitT4 (c6_171) (c6_172))))) (combine4_splitT3 (combine4_splitR2 (c4_173) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (combine6_splitT4 (c6_178) (c6_179)))) (combine4_splitR2 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (combine6_splitT4 (c6_185) (c6_186)))))))))))

end DualSmale
