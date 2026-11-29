import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨0,1⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,262144,278528⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨1,2⟩ 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,956825,975175,262144,270336⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-1,2⟩ 4
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,270336,278528⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-2⟩ ⟨0,3⟩ 4
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,270336,278528⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,-1⟩ ⟨1,2⟩ 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨3,956825,975175,270336,278528⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitT3 (t4_4_s_t_1) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_4_s_t_2) (t4_4_s_t_3))) (t4_4_s_t_4)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,975175,262144,278528⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitT3 (t4_4_s_c_1) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_4_s_c_2) (t4_4_s_c_3))) (t4_4_s_c_4)))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,262144,278528⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,975175,262144,270336⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ 3
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,975175,262144,270336⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-29⟩ ⟨0,-4⟩ ⟨-1,1⟩ 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,956825,975175,262144,270336⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ 4
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,270336,278528⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨1,2⟩ 3
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,270336,278528⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨1,-2⟩ ⟨0,3⟩ 4
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,270336,278528⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_5_s_t_1) (t4_5_s_t_2)) (t4_5_s_t_3)) (.splitT2 (t4_5_s_t_4) (.splitR2 (t4_5_s_t_5) (t4_5_s_t_6))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,262144,278528⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_5_s_c_1) (t4_5_s_c_2)) (t4_5_s_c_3)) (combine4_splitT2 (t4_5_s_c_4) (combine4_splitR2 (t4_5_s_c_5) (t4_5_s_c_6))))
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,938475,956825,278528,294912⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_7 : checkPolar4DTree 971734 ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,971734,975175,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,971734,975175,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,971734,975175,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,971734,975175,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨0,971734,975175,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,971734,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,971734,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,971734,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,971734,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨1,971734,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,971734,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,971734,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,971734,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,971734,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨2,971734,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,971734,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,971734,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,971734,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,971734,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,278528,286720⟩ ⟨3,971734,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,286720,294912⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_14 : checkPolar4DTree 971734 ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,971734,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,971734,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,971734,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,971734,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,971734,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,971734,975175,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,971734,975175,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,971734,975175,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,971734,975175,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,971734,975175,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,971734,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,971734,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,971734,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,971734,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,971734,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,971734,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-1⟩ ⟨0,33⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,971734,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,971734,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,971734,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,971734,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨3,938475,975175,278528,294912⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,901120⟩ ⟨3,938475,975175,278528,294912⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨3,938475,956825,278528,294912⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 968293 ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,968293,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,968293,975175,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,968293,975175,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,968293,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨0,968293,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,968293,975175,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,968293,975175,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,968293,975175,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,968293,975175,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨1,968293,975175,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,968293,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,968293,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,968293,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,968293,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨2,968293,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨3,956825,975175,278528,294912⟩ ⟨3,968293,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,917504⟩ ⟨3,938475,975175,278528,294912⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_28 : checkPolar4DTree 971734 ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem c4_33 : checkPolar4DTree 971734 ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨0,971734,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨1,971734,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨2,971734,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨3,938475,975175,278528,294912⟩ ⟨3,971734,975175,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,278528,294912⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,278528,286720⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,278528,286720⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,-2⟩ ⟨2,1⟩ 3
private theorem c4_41 : checkPolar4DTree 971734 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨0,971734,975175,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨0,971734,975175,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨0,971734,975175,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨0,971734,975175,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨0,971734,975175,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨1,971734,975175,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨1,971734,975175,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨1,971734,975175,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨1,971734,975175,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨1,971734,975175,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨2,971734,975175,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨2,971734,975175,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨2,971734,975175,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨2,971734,975175,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨2,971734,975175,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨3,971734,975175,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,58⟩ ⟨0,0⟩ ⟨-23,81⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨3,971734,975175,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨3,971734,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨3,971734,975175,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,278528,286720⟩ ⟨3,971734,975175,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨3,-5⟩ ⟨0,7⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,278528,286720⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨3,956825,975175,286720,294912⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨3,956825,975175,286720,294912⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR2 (t4_47_s_t_0) (t4_47_s_t_1)
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,286720,294912⟩ t4_47 = true := combine4_splitR2 (t4_47_s_c_0) (t4_47_s_c_1)
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,286720,294912⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 8
private theorem c4_49 : checkPolar4DTree 971734 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨0,971734,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨0,971734,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨0,971734,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨0,971734,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨0,971734,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨1,971734,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨1,971734,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨1,971734,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨1,971734,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨1,971734,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨2,971734,975175,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨2,971734,975175,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨2,971734,975175,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨2,971734,975175,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨2,971734,975175,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨3,971734,975175,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨3,971734,975175,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨3,971734,975175,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨3,971734,975175,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,286720,294912⟩ ⟨3,971734,975175,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨128,37⟩ ⟨3,-5⟩ ⟨0,7⟩ 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,286720,294912⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,294912,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨-1,2⟩ 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,294912,327680⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,294912,311296⟩ t4_57 = true := by decide +kernel
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,294912,303104⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨-3,11⟩ 3
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,294912,303104⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,975175,303104,311296⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_58_s_t_0) (t4_58_s_t_1))) (.splitR2 (.skip) (t4_58_s_t_2))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,956825,975175,294912,311296⟩ t4_58 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_58_s_c_0) (t4_58_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (t4_58_s_c_2))
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,294912,303104⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-1⟩ ⟨1,2⟩ 3
private theorem c4_60 : checkPolar4DTree 971734 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨0,971734,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨0,971734,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨0,971734,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨0,971734,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨0,971734,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨1,971734,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨1,971734,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨1,971734,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨1,971734,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨1,971734,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨2,971734,975175,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨2,971734,975175,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨2,971734,975175,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨2,971734,975175,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨2,971734,975175,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨3,971734,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨3,971734,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨3,971734,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨3,971734,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ ⟨3,971734,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_65 : checkPolar4DTree 971734 ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-2,45⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_70 : checkPolar4DTree 971734 ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨0,971734,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨1,971734,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨2,971734,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨2,45⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨3,956825,975175,303104,311296⟩ ⟨3,971734,975175,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,294912,311296⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-1,2⟩ 6
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,294912,303104⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,294912,303104⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t4_75_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,294912,303104⟩ t4_75_s_t_3 = true := by decide +kernel
private def t4_75_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t4_75_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,294912,303104⟩ t4_75_s_t_4 = true := by decide +kernel
private def t4_75_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem t4_75_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,303104,311296⟩ t4_75_s_t_5 = true := by decide +kernel
private def t4_75_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_75_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,303104,311296⟩ t4_75_s_t_6 = true := by decide +kernel
private def t4_75_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_75_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,303104,311296⟩ t4_75_s_t_7 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR3 (t4_75_s_t_0) (.splitT3 (.splitT2 (t4_75_s_t_1) (.splitR2 (.splitR3 (t4_75_s_t_2) (t4_75_s_t_3)) (t4_75_s_t_4))) (.splitT2 (t4_75_s_t_5) (.splitR2 (t4_75_s_t_6) (t4_75_s_t_7))))
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,294912,311296⟩ t4_75 = true := combine4_splitR3 (t4_75_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_75_s_c_1) (combine4_splitR2 (combine4_splitR3 (t4_75_s_c_2) (t4_75_s_c_3)) (t4_75_s_c_4))) (combine4_splitT2 (t4_75_s_c_5) (combine4_splitR2 (t4_75_s_c_6) (t4_75_s_c_7))))
private def t4_76_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨0,3⟩ 4
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,975175,311296,327680⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,938475,975175,311296,327680⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_76_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,938475,956825,311296,327680⟩ t4_76_s_t_2 = true := by decide +kernel
private def t4_76_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t4_76_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,311296,319488⟩ t4_76_s_t_3 = true := by decide +kernel
private def t4_76_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_76_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,975175,311296,319488⟩ t4_76_s_t_4 = true := by decide +kernel
private def t4_76_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_76_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨3,956825,975175,319488,327680⟩ t4_76_s_t_5 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitR2 (t4_76_s_t_0) (.splitT2 (t4_76_s_t_1) (.splitR3 (t4_76_s_t_2) (.splitT3 (.splitR2 (t4_76_s_t_3) (t4_76_s_t_4)) (t4_76_s_t_5))))
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨3,938475,975175,311296,327680⟩ t4_76 = true := combine4_splitR2 (t4_76_s_c_0) (combine4_splitT2 (t4_76_s_c_1) (combine4_splitR3 (t4_76_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_76_s_c_3) (t4_76_s_c_4)) (t4_76_s_c_5))))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_77 : checkPolar4DTree 952237 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,-2⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,131072,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,196608,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,0,262144⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1048576,294912,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,294912,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,262144,327680⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,327680,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,327680,360448⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,327680,360448⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,360448,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨3,8⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,360448,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (.splitT4 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,327680,393216⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-1⟩ ⟨5,18⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1048576,393216,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-6,83⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,458752,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,393216,524288⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨4,16⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,524288,557056⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,524288,557056⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,524288,557056⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1048576,557056,589824⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,557056,589824⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1000406,589824,655360⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,-23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1000406,1048576,589824,655360⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,524288,655360⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨6,45⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1048576,655360,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,952237,1048576,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,3⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,952237,1048576,720896,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨37,5⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-3,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,952237,1048576,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT3 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,655360,786432⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1011875,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,952237,1011875,917504,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-12⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,4⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,786432,851968⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨36,0⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨-3,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,952237,1048576,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,952237,1048576,917504,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,952237,1048576,917504,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,-19⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,952237,1048576,917504,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,952237,1048576,917504,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT3 (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_86 = true := combine6_splitR3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,952237,1048576,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,952237,1000406,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,1000406,1048576,0,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,952237,1048576,0,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,952237,1048576,0,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,0,32768⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,32768,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,32768,65536⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,32768,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,32768,65536⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT2 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,65536,131072⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,952237,1048576,196608,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,952237,1048576,196608,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,131072,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,262144,294912⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,262144,294912⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,952237,1048576,294912,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,952237,1048576,294912,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,952237,1048576,327680,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,952237,1048576,327680,360448⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,360448,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,360448,393216⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,262144,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,393216,425984⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,393216,425984⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1000406,425984,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,1000406,1048576,425984,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,458752,491520⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,491520,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,393216,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,34⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,589824,655360⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,655360,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,524288,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_94 : checkPolar4DTree 956825 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,956825,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,956825,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,956825,1048576,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,956825,1048576,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,956825,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,131072,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,0,262144⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-1⟩ ⟨5,8⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,262144,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,956825,1048576,327680,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,956825,1048576,327680,393216⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,262144,393216⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨4,11⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,956825,1048576,393216,458752⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨-2,21⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,956825,1048576,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨2,15⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,458752,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-1⟩ ⟨6,16⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1002700,458752,491520⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨23,-57⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,2⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1002700,1048576,458752,491520⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨5,19⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1002700,491520,524288⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,-54⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 5
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,1002700,1048576,491520,524288⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT2 (t6_99_s_t_3) (.splitT4 (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,393216,524288⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT2 (t6_99_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,956825,1048576,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-1⟩ ⟨1,110⟩ ⟨-1,1⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,956825,1048576,524288,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨-5,64⟩ ⟨-5,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,655360,720896⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,4⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,720896,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,524288,786432⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨1,56⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,956825,1011875,786432,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,956825,1011875,917504,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,3⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,956825,1048576,786432,851968⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-16⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,4⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,956825,1048576,851968,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,-41⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,-36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT3 (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT2 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_101 = true := combine6_splitR3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT2 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1002700,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨8,20⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1002700,1048576,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,0,32768⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,0,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (t6_102_s_t_1))) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,0,32768⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1))) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,32768,65536⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,65536,98304⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,65536,98304⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,65536,98304⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,65536,98304⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1002700,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,98304,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT2 (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,65536,131072⟩ t6_104 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,-44⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,131072,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,131072,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,196608,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,131072,262144⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,262144,327680⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,-30⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,262144,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,956825,1048576,327680,360448⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,956825,1048576,327680,360448⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1002700,360448,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,1002700,1048576,360448,393216⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,262144,393216⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,393216,425984⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,425984,458752⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,458752,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,393216,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,655360,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,956825,1048576,524288,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,327680,360448⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,327680,360448⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,327680,360448⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,975175,327680,360448⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,327680,360448⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,360448,393216⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t4_109_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,975175,360448,393216⟩ t4_109_s_t_6 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT3 (.splitR2 (t4_109_s_t_0) (.splitR3 (t4_109_s_t_1) (.splitT2 (t4_109_s_t_2) (.splitR2 (t4_109_s_t_3) (t4_109_s_t_4))))) (.splitR2 (t4_109_s_t_5) (t4_109_s_t_6))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,327680,393216⟩ t4_109 = true := combine4_splitT3 (combine4_splitR2 (t4_109_s_c_0) (combine4_splitR3 (t4_109_s_c_1) (combine4_splitT2 (t4_109_s_c_2) (combine4_splitR2 (t4_109_s_c_3) (t4_109_s_c_4))))) (combine4_splitR2 (t4_109_s_c_5) (t4_109_s_c_6))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,6⟩ 7
private theorem c4_110 : checkPolar4DTree 961412 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,524288,655360⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,655360,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,961412,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,961412,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,961412,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,961412,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,961412,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (t6_113_s_t_0) (t6_113_s_t_1)
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,0,262144⟩ t6_113 = true := combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-3⟩ ⟨13,26⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,262144,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,327680,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-1⟩ ⟨5,12⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,327680,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (t6_114_s_t_0) (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,262144,393216⟩ t6_114 = true := combine6_splitT4 (t6_114_s_c_0) (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨5,11⟩ ⟨0,0⟩ 4
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,393216,524288⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1048576,393216,425984⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,393216,425984⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1048576,425984,458752⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,425984,458752⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,-1⟩ ⟨7,9⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1048576,458752,491520⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨17,38⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,458752,491520⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1004994,491520,524288⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨23,-57⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 6
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1004994,1048576,491520,524288⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR3 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (.splitR3 (t6_116_s_t_4) (t6_116_s_t_5)) (.splitR4 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,393216,524288⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR3 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_116_s_c_4) (t6_116_s_c_5)) (combine6_splitR4 (t6_116_s_c_6) (t6_116_s_c_7)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨4,14⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,524288,557056⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1004994,524288,557056⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,-54⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,1004994,1048576,524288,557056⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨1,-1⟩ ⟨1,78⟩ ⟨-1,1⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,557056,589824⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨1,-1⟩ ⟨1,77⟩ ⟨0,1⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,589824,655360⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨23,37⟩ ⟨-1,3⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1048576,655360,786432⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨-1,0⟩ 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,655360,786432⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2))) (t6_117_s_t_3)) (t6_117_s_t_4)) (.splitR3 (t6_117_s_t_5) (t6_117_s_t_6))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,524288,786432⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2))) (t6_117_s_c_3)) (t6_117_s_c_4)) (combine6_splitR3 (t6_117_s_c_5) (t6_117_s_c_6))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1011875,786432,917504⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,961412,1011875,917504,1048576⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨34,9⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-4,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,786432,917504⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,4⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,917504,983040⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,4⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,961412,1048576,983040,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_118 = true := combine6_splitR3 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,0,65536⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1004994,0,32768⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,5⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1004994,1048576,0,32768⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1004994,0,32768⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,1004994,1048576,0,32768⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1004994,32768,65536⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,1004994,1048576,32768,65536⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,1004994,1048576,32768,65536⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitR4 (t6_119_s_t_3) (t6_119_s_t_4))) (.splitR4 (t6_119_s_t_5) (.splitT3 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,0,65536⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitR4 (t6_119_s_c_3) (t6_119_s_c_4))) (combine6_splitR4 (t6_119_s_c_5) (combine6_splitT3 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,65536,98304⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-38⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1048576,65536,98304⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,65536,98304⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1048576,65536,98304⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,98304,131072⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1048576,98304,131072⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,98304,131072⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1048576,98304,131072⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT2 (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR3 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,65536,131072⟩ t6_120 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR3 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,961412,1048576,131072,163840⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,961412,1048576,131072,163840⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,131072,163840⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1004994,163840,196608⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1004994,1048576,163840,196608⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,163840,196608⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT2 (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,131072,196608⟩ t6_121 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1004994,196608,229376⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,1004994,1048576,196608,229376⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,229376,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,196608,262144⟩ t6_122 = true := combine6_splitT4 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,262144,294912⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-38⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,294912,327680⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,10⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,327680,393216⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,393216,425984⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,425984,458752⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,458752,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)) (.splitT4 (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4)) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,262144,524288⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4)) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,524288,655360⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,655360,786432⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_125 : checkPolar4DTree 966000 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,524288,655360⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-6⟩ ⟨-1,2⟩ ⟨0,-2⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-46⟩ ⟨-4,-12⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4)) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,966000,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4)) (t6_126_s_c_5))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,966000,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,966000,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,966000,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,966000,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,0,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨4,7⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,131072,262144⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (t6_128_s_t_0) (t6_128_s_t_1)
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,0,262144⟩ t6_128 = true := combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,262144,327680⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,327680,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,966000,1048576,327680,393216⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,327680,393216⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,966000,1048576,393216,524288⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨4,42⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨2,966000,1048576,393216,524288⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,42⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨2,966000,1048576,393216,524288⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT2 (t6_129_s_t_1) (.splitR3 (t6_129_s_t_2) (t6_129_s_t_3)))) (.splitR3 (t6_129_s_t_4) (.splitT3 (t6_129_s_t_5) (t6_129_s_t_6)))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,262144,524288⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT2 (t6_129_s_c_1) (combine6_splitR3 (t6_129_s_c_2) (t6_129_s_c_3)))) (combine6_splitR3 (t6_129_s_c_4) (combine6_splitT3 (t6_129_s_c_5) (t6_129_s_c_6)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,966000,1048576,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-6,45⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,524288,557056⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,557056,589824⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,-29⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,1⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,589824,655360⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,2⟩ 6
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,655360,720896⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,2⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,720896,786432⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR3 (t6_130_s_t_0) (.splitT4 (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2)) (t6_130_s_t_3))) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,524288,786432⟩ t6_130 = true := combine6_splitT4 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2)) (t6_130_s_c_3))) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,3⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,786432,851968⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-44⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨-5,9⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,851968,917504⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨15,50⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,4⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,917504,983040⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,4⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,966000,1048576,983040,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitR3 (t6_131_s_t_2) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitR3 (t6_131_s_c_2) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,966000,1048576,0,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-14⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-5,3⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,966000,1048576,0,32768⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,966000,1007288,32768,65536⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,4⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,1007288,1048576,32768,65536⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨3,966000,1048576,65536,131072⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨3,966000,1048576,65536,131072⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (t6_132_s_t_0) (.splitT4 (.splitT4 (t6_132_s_t_1) (.splitR4 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitT3 (t6_132_s_t_4) (t6_132_s_t_5)))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,0,131072⟩ t6_132 = true := combine6_splitR3 (t6_132_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_132_s_c_1) (combine6_splitR4 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitT3 (t6_132_s_c_4) (t6_132_s_c_5)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,-43⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,966000,1048576,131072,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-33⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,966000,1048576,131072,196608⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,966000,1048576,196608,262144⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,131072,262144⟩ t6_133 = true := combine6_splitR3 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,966000,1048576,262144,327680⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,966000,1048576,262144,327680⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,-43⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,327680,393216⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,393216,458752⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,458752,524288⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_134_s_t_0) (t6_134_s_t_1)) (t6_134_s_t_2)) (.splitT4 (t6_134_s_t_3) (t6_134_s_t_4))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,262144,524288⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_134_s_c_0) (t6_134_s_c_1)) (t6_134_s_c_2)) (combine6_splitT4 (t6_134_s_c_3) (t6_134_s_c_4))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,524288,655360⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,655360,786432⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (t6_135_s_t_2)
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,966000,1048576,524288,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (t6_135_s_c_2)

def s3_tree_0275 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (t4_3) (.splitT3 (.splitR2 (t4_4) (t4_5)) (.splitR2 (.splitT2 (.splitR3 (t4_6) (.splitR2 (.skip) (.splitT2 (.splitT3 (.dropTo6D 971734 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (t4_12)) (.splitR2 (t4_13) (.dropTo6D 971734 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))))) (.splitR2 (t4_19) (.splitT2 (.splitR2 (t4_20) (.splitR3 (t4_21) (.dropTo6D 968293 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR2 (t4_27) (.splitT2 (.dropTo6D 971734 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 971734 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))))) (.splitR3 (t4_38) (.splitT3 (.splitT2 (t4_39) (.splitR2 (.splitR3 (t4_40) (.dropTo6D 971734 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (t4_46))) (.splitT2 (t4_47) (.splitR2 (.splitR3 (t4_48) (.dropTo6D 971734 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (t4_54))))))))) (.splitR3 (t4_55) (.splitT2 (t4_56) (.splitT3 (.splitR2 (.splitR3 (t4_57) (.splitT2 (t4_58) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_59) (.dropTo6D 971734 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 971734 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 971734 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))))))) (t4_75)) (t4_76)))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 952237 (t4_77) (t6_78) (t6_79) (.splitT4 (.splitT4 (t6_80) (.splitT4 (.splitT4 (t6_81) (t6_82)) (t6_83))) (.splitT4 (.splitT4 (t6_84) (t6_85)) (t6_86))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_87) (t6_88)) (t6_89)) (t6_90)) (.splitT4 (t6_91) (t6_92))) (t6_93)))) (.splitR2 (.skip) (.dropTo6D 956825 (t4_94) (t6_95) (t6_96) (.splitT4 (.splitT4 (t6_97) (.splitT4 (t6_98) (t6_99))) (.splitT4 (t6_100) (t6_101))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_102) (t6_103)) (t6_104)) (t6_105)) (.splitT4 (t6_106) (t6_107))) (t6_108)))))) (.splitR3 (t4_109) (.splitT3 (.splitR2 (.skip) (.dropTo6D 961412 (t4_110) (t6_111) (t6_112) (.splitT4 (.splitT4 (t6_113) (.splitT4 (t6_114) (.splitT2 (t6_115) (t6_116)))) (.splitT4 (t6_117) (t6_118))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_119) (t6_120)) (.splitT4 (t6_121) (t6_122))) (t6_123)) (t6_124)))) (.splitR2 (.skip) (.dropTo6D 966000 (t4_125) (t6_126) (t6_127) (.splitT4 (.splitT4 (t6_128) (t6_129)) (.splitT4 (t6_130) (t6_131))) (.splitT4 (.splitT4 (.splitT4 (t6_132) (t6_133)) (t6_134)) (t6_135)))))))

theorem s3_cert_0275 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,262144,393216⟩ s3_tree_0275 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (combine4_splitR2 (c4_4) (c4_5)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_6) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (c4_12)) (combine4_splitR2 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))))) (combine4_splitR2 (c4_19) (combine4_splitT2 (combine4_splitR2 (c4_20) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR2 (c4_27) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitT2 (c4_39) (combine4_splitR2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (c4_46))) (combine4_splitT2 (c4_47) (combine4_splitR2 (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (c4_54))))))))) (combine4_splitR3 (c4_55) (combine4_splitT2 (c4_56) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_57) (combine4_splitT2 (c4_58) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))))))) (c4_75)) (c4_76)))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (combine6_splitT4 (combine6_splitT4 (c6_80) (combine6_splitT4 (combine6_splitT4 (c6_81) (c6_82)) (c6_83))) (combine6_splitT4 (combine6_splitT4 (c6_84) (c6_85)) (c6_86))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)) (c6_90)) (combine6_splitT4 (c6_91) (c6_92))) (c6_93)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (combine6_splitT4 (combine6_splitT4 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_102) (c6_103)) (c6_104)) (c6_105)) (combine6_splitT4 (c6_106) (c6_107))) (c6_108)))))) (combine4_splitR3 (c4_109) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (combine6_splitT4 (combine6_splitT4 (c6_113) (combine6_splitT4 (c6_114) (combine6_splitT2 (c6_115) (c6_116)))) (combine6_splitT4 (c6_117) (c6_118))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_119) (c6_120)) (combine6_splitT4 (c6_121) (c6_122))) (c6_123)) (c6_124)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (combine6_splitT4 (combine6_splitT4 (c6_128) (c6_129)) (combine6_splitT4 (c6_130) (c6_131))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_132) (c6_133)) (c6_134)) (c6_135)))))))

end DualSmale
