import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 883424 ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,655360,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,786432,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,917504,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,0,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR2 (.skip) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,0,131072⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-8⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,163840,196608⟩ ⟨1,883424,922746,131072,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨2,901775,922746,163840,196608⟩ ⟨1,883424,922746,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_3_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_3_s_t_3)) (.splitR2 (.skip) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,131072,262144⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-14⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨2,901775,922746,163840,196608⟩ ⟨1,883424,922746,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,131072,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,163840⟩ ⟨1,883424,922746,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,163840,196608⟩ ⟨1,883424,922746,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,163840,196608⟩ ⟨1,883424,922746,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,393216,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,262144,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,524288,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,786432,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,524288,1048576⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_9 : checkPolar4DTree 860486 ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,196608,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,0,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,10⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-28⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,262144,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-27⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,327680,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,262144,393216⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,458752,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,458752⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,458752,524288⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,524288⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,917830,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,917830,975175,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,917830,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,917830,975175,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,985661,131072,196608⟩ ⟨0,860486,985661,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,985661,131072,196608⟩ ⟨0,860486,985661,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,393216⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,954531,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,954531,1048576,393216,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,393216,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨32,10⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,954531,393216,458752⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,954531,1048576,393216,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,393216,458752⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,954531,458752,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,954531,1048576,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,954531,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,954531,1048576,458752,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,458752,524288⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,954531,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,954531,1048576,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,954531,393216,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,954531,425984,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,954531,1048576,393216,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,393216,458752⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,458752,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,458752,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,954531,458752,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,954531,1048576,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,458752,524288⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,589824,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,1048576,524288,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,524288,589824⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,954531,655360,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,655360,786432⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,524288,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,917504,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,0,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,0,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,0,65536⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,65536,131072⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,98304,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT2 (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,131072,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,196608,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT2 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,262144,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,262144,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-4⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,985661,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-7⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-13⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,425984,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,-13⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,425984,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-19⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-12⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨8,-17⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitT2 (t6_33_s_t_5) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT2 (t6_33_s_c_5) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,458752,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,458752,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,458752,524288⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,491520⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,491520⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,491520,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,491520,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (t6_35_s_t_4) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (t6_35_s_c_4) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-6⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,557056⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,557056⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,557056,589824⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,-3⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,557056,589824⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-4⟩ ⟨64,10⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,557056⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,557056⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,557056,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,557056,589824⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,860486,907508,589824,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,907508,954531,589824,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,907508,954531,589824,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,622592⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,954531,1048576,589824,622592⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1001553,589824,622592⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1001553,1048576,589824,606208⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1001553,1048576,606208,622592⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,622592⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,622592,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,954531,1048576,622592,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1001553,622592,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1001553,1048576,622592,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,622592,655360⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-10⟩ ⟨128,26⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,954531,1048576,655360,720896⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,655360,720896⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,954531,975175,655360,720896⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,954531,975175,655360,720896⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,655360,720896⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,720896,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,655360,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))) (t6_44_s_c_5)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,860486,1048576,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,860486,954531,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,786432,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,860486,1048576,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,860486,954531,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,860486,1048576,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,860486,954531,786432,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,860486,1048576,917504,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,860486,954531,917504,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (.splitT2 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,860486,1048576,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨1,-5⟩ ⟨0,-1⟩ ⟨-1,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨0,-1⟩ ⟨-1,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,458752,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,860486,1048576,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (.splitT2 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6))))
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨5,-8⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,589824⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,589824,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-4⟩ ⟨0,-1⟩ ⟨-1,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,589824,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,954531,1048576,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,589824,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,589824,655360⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,589824⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,589824⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,589824,655360⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨3,-3⟩ ⟨0,-1⟩ ⟨-1,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,589824,655360⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5))) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5))) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,47⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,954531,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,655360,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,786432,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,786432,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,786432,1048576⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))

def s3_tree_0132 : Polar4DTree :=
  .splitR2 (.dropTo6D 883424 (t4_0) (t6_1) (.splitT4 (.splitT4 (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))) (t6_5)) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 860486 (t4_9) (.splitT4 (.splitT4 (t6_10) (.splitR3 (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT3 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19)))))) (.splitT4 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_23) (.splitR4 (t6_24) (t6_25))) (.splitT2 (t6_26) (.splitR2 (t6_27) (t6_28)))) (.splitT4 (.splitT2 (t6_29) (.splitR2 (t6_30) (t6_31))) (.splitT4 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (t6_35))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitT2 (.splitT4 (t6_40) (t6_41)) (t6_42)))) (.splitR4 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46)))) (.splitT4 (.splitT4 (t6_47) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitR2 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR2 (t6_57) (t6_58))) (t6_59)) (t6_60))) (t6_61))

theorem s3_cert_0132 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ s3_tree_0132 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (combine6_splitT4 (c6_10) (combine6_splitR3 (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19)))))) (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (c6_28)))) (combine6_splitT4 (combine6_splitT2 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitT4 (c6_47) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR2 (c6_57) (c6_58))) (c6_59)) (c6_60))) (c6_61))

end DualSmale
