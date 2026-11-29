import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,975175,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,851968,884736⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1011875,851968,884736⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_22 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,884736,917504⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1011875,884736,917504⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_30 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6))
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,851968,884736⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,851968,884736⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_56 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7))
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7))
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,25⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,884736,917504⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,884736,917504⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,17⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5))) (.splitT4 (t6_98_s_t_6) (t6_98_s_t_7))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5))) (combine6_splitT4 (t6_98_s_c_6) (t6_98_s_c_7))
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_100 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT4 (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5)) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,524288⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5)) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)

def s3_tree_0020 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (t4_3) (.dropTo6D 1043988 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR2 (t4_9) (.dropTo6D 1043988 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT3 (.splitR2 (t4_15) (.dropTo6D 1043988 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR2 (t4_21) (.dropTo6D 1043988 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))))) (.splitR2 (t4_27) (.splitR3 (t4_28) (.splitT2 (.splitT3 (.splitR2 (t4_29) (.dropTo6D 1043988 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR2 (t4_35) (.dropTo6D 1039400 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT3 (.splitR2 (t4_41) (.dropTo6D 1039400 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (t4_47) (.dropTo6D 1039400 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))) (.splitT3 (.splitR2 (t4_53) (.splitR3 (t4_54) (.splitT2 (.splitT3 (.splitR2 (t4_55) (.dropTo6D 1043988 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR2 (t4_61) (.dropTo6D 1039400 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitT3 (.splitR2 (t4_67) (.dropTo6D 1039400 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR2 (t4_73) (.dropTo6D 1039400 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))))) (.splitR2 (t4_79) (.splitR3 (t4_80) (.splitT2 (.splitT3 (.splitR2 (t4_81) (.dropTo6D 1039400 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitR2 (t4_87) (.dropTo6D 1039400 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))) (.splitT3 (.splitR2 (t4_93) (.dropTo6D 1039400 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitR2 (t4_99) (.dropTo6D 1039400 (t4_100) (t6_101) (t6_102) (t6_103) (.splitT4 (t6_104) (t6_105))))))))))

theorem s3_cert_0020 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ s3_tree_0020 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT3 (combine4_splitR2 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))))) (combine4_splitR2 (c4_27) (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR2 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT3 (combine4_splitR2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))) (combine4_splitT3 (combine4_splitR2 (c4_53) (combine4_splitR3 (c4_54) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR2 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitT3 (combine4_splitR2 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR2 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))))) (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitR2 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))) (combine4_splitT3 (combine4_splitR2 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitR2 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (combine6_splitT4 (c6_104) (c6_105))))))))))

end DualSmale
