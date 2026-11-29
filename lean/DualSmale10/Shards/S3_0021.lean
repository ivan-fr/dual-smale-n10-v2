import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,975175,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨2,975175,1048576,851968,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,851968,884736⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,16⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,851968,884736⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_32 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_39 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,0,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_46 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,0,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1034812,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1034812,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,0,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,0,524288⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,884736,917504⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_61 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,786432,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,262144,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,327680,393216⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,0,524288⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_87 = true := combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,884736,917504⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,0,524288⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_102 = true := combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,786432,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,917504,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,65536⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,131072,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,196608,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,262144,327680⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,327680,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,393216,524288⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,0,524288⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1011875,1030225,901120,917504⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1030225 ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨0,1030225,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨0,1030225,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨0,1030225,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨0,1030225,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨1,1030225,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨1,1030225,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨1,1030225,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨1,1030225,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,786432,917504⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,917504,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,0,65536⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,65536,131072⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,131072,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,24⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,196608,262144⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,262144,327680⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 4
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,327680,393216⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,393216,524288⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,0,524288⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,524288,786432⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,786432,1048576⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)

def s3_tree_0021 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (t4_3) (.dropTo6D 1039400 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR2 (t4_9) (.dropTo6D 1039400 (t4_10) (t6_11) (t6_12) (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitT3 (.splitR2 (t4_16) (.dropTo6D 1039400 (t4_17) (t6_18) (t6_19) (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitR2 (t4_23) (.dropTo6D 1039400 (t4_24) (t6_25) (t6_26) (t6_27) (.splitT4 (t6_28) (t6_29))))))) (.splitR3 (t4_30) (.splitT2 (.splitT3 (.splitR2 (t4_31) (.dropTo6D 1039400 (t4_32) (t6_33) (t6_34) (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (t4_38) (.dropTo6D 1039400 (t4_39) (t6_40) (t6_41) (t6_42) (.splitT4 (t6_43) (t6_44))))) (.splitT3 (.splitR2 (t4_45) (.dropTo6D 1039400 (t4_46) (t6_47) (t6_48) (t6_49) (.splitT4 (t6_50) (t6_51)))) (.splitR2 (t4_52) (.dropTo6D 1034812 (t4_53) (t6_54) (t6_55) (t6_56) (.splitT4 (t6_57) (t6_58)))))))) (.splitT2 (.splitR3 (t4_59) (.splitT2 (.splitT3 (.splitR2 (t4_60) (.dropTo6D 1039400 (t4_61) (t6_62) (t6_63) (t6_64) (.splitT4 (t6_65) (t6_66)))) (.splitR2 (t4_67) (.dropTo6D 1034812 (t4_68) (t6_69) (t6_70) (t6_71) (.splitT4 (t6_72) (t6_73))))) (.splitT3 (.splitR2 (t4_74) (.dropTo6D 1034812 (t4_75) (t6_76) (t6_77) (t6_78) (.splitT4 (t6_79) (t6_80)))) (.splitR2 (t4_81) (.dropTo6D 1034812 (t4_82) (t6_83) (t6_84) (t6_85) (.splitT4 (t6_86) (t6_87))))))) (.splitR3 (t4_88) (.splitT3 (.splitT2 (.splitR2 (t4_89) (.dropTo6D 1034812 (t4_90) (t6_91) (t6_92) (t6_93) (.splitT4 (t6_94) (t6_95)))) (.splitR2 (t4_96) (.dropTo6D 1034812 (t4_97) (t6_98) (t6_99) (t6_100) (.splitT4 (t6_101) (t6_102))))) (.splitT2 (.splitR2 (t4_103) (.dropTo6D 1034812 (t4_104) (t6_105) (t6_106) (t6_107) (.splitT4 (t6_108) (t6_109)))) (.splitR3 (t4_110) (.dropTo6D 1030225 (t4_111) (t6_112) (t6_113) (t6_114) (.splitT4 (t6_115) (t6_116))))))))))

theorem s3_cert_0021 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ s3_tree_0021 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine4_splitT3 (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine4_splitR2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (combine6_splitT4 (c6_28) (c6_29))))))) (combine4_splitR3 (c4_30) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine4_splitR2 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (combine6_splitT4 (c6_43) (c6_44))))) (combine4_splitT3 (combine4_splitR2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (combine6_splitT4 (c6_50) (c6_51)))) (combine4_splitR2 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (combine6_splitT4 (c6_57) (c6_58)))))))) (combine4_splitT2 (combine4_splitR3 (c4_59) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (combine4_splitR2 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (combine6_splitT4 (c6_72) (c6_73))))) (combine4_splitT3 (combine4_splitR2 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (combine6_splitT4 (c6_79) (c6_80)))) (combine4_splitR2 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (combine6_splitT4 (c6_86) (c6_87))))))) (combine4_splitR3 (c4_88) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (combine6_splitT4 (c6_94) (c6_95)))) (combine4_splitR2 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (combine6_splitT4 (c6_101) (c6_102))))) (combine4_splitT2 (combine4_splitR2 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (combine6_splitT4 (c6_108) (c6_109)))) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (combine6_splitT4 (c6_115) (c6_116))))))))))

end DualSmale
