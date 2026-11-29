import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-1,2⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,196608,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,196608,212992⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,196608,204800⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_5 : checkPolar4DTree 968293 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,196608,204800⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_11 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,964852,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,964852,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,964852,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,964852,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,964852,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,964852,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,964852,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,964852,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,964852,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,964852,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,964852,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,964852,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,964852,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,964852,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,964852,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,964852,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,11⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,964852,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,964852,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,964852,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,964852,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,204800,212992⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem c4_17 : checkPolar4DTree 968293 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,11⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,204800,212992⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_23 : checkPolar4DTree 968293 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨0,968293,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨1,968293,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨2,968293,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨1,-1⟩ ⟨3,10⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,204800,212992⟩ ⟨3,968293,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,938475,956825,196608,212992⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,966000,196608,204800⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_30 : checkPolar4DTree 968293 ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,968293,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,968293,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,968293,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,968293,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,966000,196608,204800⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_36 : checkPolar4DTree 971734 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,971734,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,971734,975175,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,971734,975175,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,971734,975175,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨0,971734,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,971734,975175,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,971734,975175,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,971734,975175,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,971734,975175,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨1,971734,975175,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,971734,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,971734,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,971734,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,971734,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨2,971734,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,971734,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,971734,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,971734,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,971734,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨3,966000,975175,196608,204800⟩ ⟨3,971734,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-2⟩ ⟨-2,3⟩ 4
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,975175,204800,212992⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-3⟩ ⟨0,2⟩ 4
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,975175,204800,212992⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR2 (t4_41_s_t_0) (t4_41_s_t_1)
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,204800,212992⟩ t4_41 = true := combine4_splitR2 (t4_41_s_c_0) (t4_41_s_c_1)
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨1,-2⟩ ⟨0,3⟩ 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,938475,975175,196608,212992⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ 8
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,938475,975175,212992,229376⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨3,938475,956825,212992,229376⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,212992,221184⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_46 : checkPolar4DTree 968293 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,968293,975175,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,968293,975175,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,968293,975175,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,968293,975175,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,968293,975175,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,968293,975175,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,968293,975175,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,968293,975175,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,968293,975175,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,968293,975175,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,968293,975175,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,968293,975175,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,968293,975175,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,968293,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,968293,975175,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,968293,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨1,-1⟩ ⟨0,12⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,968293,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,968293,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,968293,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,968293,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,-1⟩ ⟨1,2⟩ 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨3,956825,975175,221184,229376⟩ t4_51 = true := by decide +kernel
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,212992,229376⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,3⟩ 6
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,212992,221184⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨1,-2⟩ ⟨0,3⟩ 5
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,956825,975175,212992,221184⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,5⟩ 6
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,975175,221184,229376⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨-1,4⟩ 3
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,975175,221184,229376⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨1,-2⟩ ⟨0,3⟩ 5
private theorem t4_52_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,956825,975175,221184,229376⟩ t4_52_s_t_5 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR3 (t4_52_s_t_0) (.splitT3 (.splitT2 (t4_52_s_t_1) (t4_52_s_t_2)) (.splitT2 (.splitR2 (t4_52_s_t_3) (t4_52_s_t_4)) (t4_52_s_t_5)))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,212992,229376⟩ t4_52 = true := combine4_splitR3 (t4_52_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_52_s_c_1) (t4_52_s_c_2)) (combine4_splitT2 (combine4_splitR2 (t4_52_s_c_3) (t4_52_s_c_4)) (t4_52_s_c_5)))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,229376,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,229376,245760⟩ t4_54 = true := by decide +kernel
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,938475,956825,229376,245760⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,975175,229376,245760⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (t4_55_s_t_0) (.splitR2 (.skip) (t4_55_s_t_1))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,938475,975175,229376,245760⟩ t4_55 = true := combine4_splitR3 (t4_55_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_55_s_c_1))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨3,938475,975175,229376,245760⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 3
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,901120⟩ ⟨3,938475,975175,229376,245760⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 5
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨3,938475,975175,229376,245760⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (t4_57_s_t_0) (t4_57_s_t_1)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨3,938475,975175,229376,245760⟩ t4_57 = true := combine4_splitR2 (t4_57_s_c_0) (t4_57_s_c_1)
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,909312⟩ ⟨3,938475,969932,229376,245760⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_59 : checkPolar4DTree 966573 ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨0,966573,969932,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨0,966573,969932,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨0,966573,969932,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨0,966573,969932,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨0,966573,969932,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨1,966573,969932,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨1,966573,969932,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨1,966573,969932,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨1,966573,969932,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨1,966573,969932,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨2,966573,969932,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨2,966573,969932,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨2,966573,969932,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨2,966573,969932,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨2,966573,969932,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨3,966573,969932,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨1,-1⟩ ⟨0,11⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨3,966573,969932,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨3,966573,969932,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨3,966573,969932,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨3,938475,969932,229376,245760⟩ ⟨3,966573,969932,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨-1,8⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨3,938475,975175,229376,245760⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,229376,245760⟩ t4_65 = true := by decide +kernel
private def t4_66_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,975175,229376,237568⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,975175,229376,237568⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,229376,237568⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-2⟩ ⟨0,1⟩ 3
private theorem t4_66_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,229376,237568⟩ t4_66_s_t_3 = true := by decide +kernel
private def t4_66_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,-2⟩ ⟨0,3⟩ 3
private theorem t4_66_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,229376,237568⟩ t4_66_s_t_4 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitT2 (.splitR2 (t4_66_s_t_0) (t4_66_s_t_1)) (.splitR2 (.splitR3 (t4_66_s_t_2) (t4_66_s_t_3)) (t4_66_s_t_4))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,956825,975175,229376,237568⟩ t4_66 = true := combine4_splitT2 (combine4_splitR2 (t4_66_s_c_0) (t4_66_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_66_s_c_2) (t4_66_s_c_3)) (t4_66_s_c_4))
private def t4_67_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,3⟩ 5
private theorem t4_67_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,237568,245760⟩ t4_67_s_t_0 = true := by decide +kernel
private def t4_67_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_67_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,237568,245760⟩ t4_67_s_t_1 = true := by decide +kernel
private def t4_67_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-2⟩ ⟨0,1⟩ 3
private theorem t4_67_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,237568,245760⟩ t4_67_s_t_2 = true := by decide +kernel
private def t4_67_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,-2⟩ ⟨0,3⟩ 3
private theorem t4_67_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,237568,245760⟩ t4_67_s_t_3 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitT2 (t4_67_s_t_0) (.splitR2 (.splitR3 (t4_67_s_t_1) (t4_67_s_t_2)) (t4_67_s_t_3))
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,956825,975175,237568,245760⟩ t4_67 = true := combine4_splitT2 (t4_67_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_67_s_c_1) (t4_67_s_c_2)) (t4_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨-1,2⟩ 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,245760,262144⟩ t4_68 = true := by decide +kernel
private def t4_69_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,245760,262144⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,-1⟩ ⟨1,2⟩ 3
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,956825,975175,245760,262144⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR3 (t4_69_s_t_0) (t4_69_s_t_1)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,975175,245760,262144⟩ t4_69 = true := combine4_splitR3 (t4_69_s_c_0) (t4_69_s_c_1)
private def t4_70_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,245760,262144⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 5
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,245760,253952⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-2⟩ ⟨0,1⟩ 4
private theorem t4_70_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,245760,253952⟩ t4_70_s_t_2 = true := by decide +kernel
private def t4_70_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨1,-2⟩ ⟨0,3⟩ 3
private theorem t4_70_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,245760,253952⟩ t4_70_s_t_3 = true := by decide +kernel
private def t4_70_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,3⟩ 4
private theorem t4_70_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,253952,262144⟩ t4_70_s_t_4 = true := by decide +kernel
private def t4_70_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-2⟩ ⟨0,1⟩ 4
private theorem t4_70_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,253952,262144⟩ t4_70_s_t_5 = true := by decide +kernel
private def t4_70_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨1,-2⟩ ⟨0,3⟩ 3
private theorem t4_70_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,253952,262144⟩ t4_70_s_t_6 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitR3 (t4_70_s_t_0) (.splitT3 (.splitT2 (t4_70_s_t_1) (.splitR2 (t4_70_s_t_2) (t4_70_s_t_3))) (.splitT2 (t4_70_s_t_4) (.splitR2 (t4_70_s_t_5) (t4_70_s_t_6))))
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,245760,262144⟩ t4_70 = true := combine4_splitR3 (t4_70_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_70_s_c_1) (combine4_splitR2 (t4_70_s_c_2) (t4_70_s_c_3))) (combine4_splitT2 (t4_70_s_c_4) (combine4_splitR2 (t4_70_s_c_5) (t4_70_s_c_6))))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_71 : checkPolar4DTree 943062 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,943062,1048576,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,943062,1048576,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,943062,1048576,262144,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-4⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,943062,1048576,393216,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,262144,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-2⟩ ⟨0,3⟩ ⟨0,-2⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,393216,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,943062,1048576,0,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨3,-13⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,943062,1048576,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨0,943062,1048576,655360,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨0,943062,1048576,655360,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-11⟩ ⟨1,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,943062,1048576,524288,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-5⟩ ⟨1,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,262144,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,943062,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨1,8⟩ ⟨0,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,0,262144⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,262144,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,262144,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,943062,1048576,262144,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨1,37⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,245760⟩ ⟨2,943062,1048576,262144,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨2,943062,1048576,262144,327680⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨1,-1⟩ ⟨20,52⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,327680,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-1⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,327680,393216⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,262144,393216⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨1,12⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,393216,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,22⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,393216,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,393216,524288⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨3,18⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨2,-1⟩ ⟨0,37⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,524288,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,5⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,655360,720896⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,995819,720896,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-20⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,7⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,995819,1048576,720896,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,524288,786432⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,995819,524288,589824⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,2⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,995819,1048576,524288,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,4⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,2⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,655360,720896⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-21⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,5⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,720896,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,524288,786432⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,943062,1048576,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨2,943062,1048576,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨2,943062,1048576,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,786432,917504⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,943062,1048576,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,229376,245760⟩ ⟨2,943062,1048576,786432,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,229376,245760⟩ ⟨2,943062,1048576,786432,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨2,943062,1048576,786432,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨2,943062,1048576,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-39⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨2,943062,1048576,786432,917504⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT3 (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT2 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,786432,917504⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,995819,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,995819,1048576,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,995819,917504,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,995819,1048576,917504,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,995819,1048576,917504,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,917504,983040⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,995819,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,995819,1048576,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,995819,983040,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,995819,1048576,983040,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,995819,1048576,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,995819,1048576,983040,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT2 (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,995819,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,995819,1048576,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,0,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,32768,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,995819,32768,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,995819,1048576,32768,65536⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (t6_84_s_t_0) (.splitT2 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (t6_84_s_t_3))) (.splitT3 (t6_84_s_t_4) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,0,65536⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (t6_84_s_c_3))) (combine6_splitT3 (t6_84_s_c_4) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,995819,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,995819,1048576,65536,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,995819,98304,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,995819,1048576,98304,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,65536,131072⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,995819,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,995819,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1048576,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,1048576,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,131072,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,943062,1048576,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,245760⟩ ⟨3,943062,1048576,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨3,943062,1048576,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,131072,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1011875,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨118,3⟩ ⟨0,0⟩ ⟨-13,128⟩ ⟨0,3⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1011875,262144,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨3,943062,1048576,262144,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨3,943062,1048576,294912,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨3,943062,1048576,262144,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨3,943062,1048576,262144,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨3,943062,1048576,262144,327680⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)) (.splitT2 (.splitR2 (.skip) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,262144,327680⟩ t6_88 = true := combine6_splitR3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_5)) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,943062,1048576,262144,294912⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,943062,1048576,262144,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,943062,1048576,294912,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,943062,1048576,294912,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,262144,327680⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1048576,327680,360448⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,995819,327680,360448⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,995819,1048576,327680,360448⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,1048576,327680,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,943062,1048576,327680,360448⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,943062,1048576,327680,360448⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (.splitT2 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,327680,360448⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1048576,360448,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,995819,360448,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,995819,1048576,360448,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,943062,1048576,360448,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,1048576,360448,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,360448,393216⟩ t6_91 = true := combine6_splitT2 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,943062,1048576,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,229376,245760⟩ ⟨3,943062,1048576,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,245760,262144⟩ ⟨3,943062,1048576,360448,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,943062,1048576,360448,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT2 (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,360448,393216⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,995819,393216,425984⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,995819,1048576,393216,425984⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,995819,425984,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,-39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,995819,1048576,425984,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,393216,458752⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,995819,458752,491520⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,458752,491520⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,-1⟩ ⟨0,2⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,995819,491520,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,491520,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,995819,491520,524288⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,995819,1048576,491520,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,458752,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,995819,458752,491520⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,995819,1048576,458752,491520⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,995819,491520,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,995819,1048576,491520,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,458752,524288⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,995819,524288,589824⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,995819,1048576,524288,589824⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,589824,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)) (t6_96_s_c_4)

def s3_tree_0274 : Polar4DTree :=
  .splitR3 (.splitR2 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_4) (.dropTo6D 968293 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR2 (.skip) (.splitR3 (t4_10) (.dropTo6D 964852 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_16) (.dropTo6D 968293 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (.skip) (.splitR3 (t4_22) (.dropTo6D 968293 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitT2 (.splitR3 (t4_28) (.splitT3 (.splitR2 (.splitR3 (t4_29) (.dropTo6D 968293 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (t4_35) (.dropTo6D 971734 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (t4_41))) (t4_42))) (.splitR2 (.splitT2 (t4_43) (.splitR3 (t4_44) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_45) (.dropTo6D 968293 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (t4_51)))) (t4_52))))) (.splitR3 (t4_53) (.splitT3 (.splitT2 (t4_54) (.splitR2 (.splitT2 (t4_55) (.splitR2 (t4_56) (.splitT2 (t4_57) (.splitR2 (.splitT2 (t4_58) (.dropTo6D 966573 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (t4_64))))) (.splitR3 (t4_65) (.splitT3 (t4_66) (t4_67))))) (.splitT2 (t4_68) (.splitR2 (t4_69) (t4_70))))))) (.splitR2 (.skip) (.dropTo6D 943062 (t4_71) (.splitT4 (t6_72) (t6_73)) (t6_74) (.splitT4 (.splitT4 (t6_75) (.splitT4 (t6_76) (t6_77))) (.splitT4 (.splitT3 (t6_78) (t6_79)) (.splitT4 (.splitT3 (t6_80) (t6_81)) (.splitT4 (t6_82) (t6_83))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_84) (t6_85)) (.splitT3 (t6_86) (t6_87))) (.splitT4 (.splitT4 (.splitT3 (t6_88) (t6_89)) (.splitT4 (t6_90) (.splitT3 (t6_91) (t6_92)))) (.splitT4 (t6_93) (.splitT3 (t6_94) (t6_95))))) (t6_96))))

theorem s3_cert_0274 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,196608,262144⟩ s3_tree_0274 = true :=
  combine4_splitR3 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (c4_41))) (c4_42))) (combine4_splitR2 (combine4_splitT2 (c4_43) (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (c4_51)))) (c4_52))))) (combine4_splitR3 (c4_53) (combine4_splitT3 (combine4_splitT2 (c4_54) (combine4_splitR2 (combine4_splitT2 (c4_55) (combine4_splitR2 (c4_56) (combine4_splitT2 (c4_57) (combine4_splitR2 (combine4_splitT2 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (c4_64))))) (combine4_splitR3 (c4_65) (combine4_splitT3 (c4_66) (c4_67))))) (combine4_splitT2 (c4_68) (combine4_splitR2 (c4_69) (c4_70))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_71) (combine6_splitT4 (c6_72) (c6_73)) (c6_74) (combine6_splitT4 (combine6_splitT4 (c6_75) (combine6_splitT4 (c6_76) (c6_77))) (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_88) (c6_89)) (combine6_splitT4 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))) (combine6_splitT4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))))) (c6_96))))

end DualSmale
