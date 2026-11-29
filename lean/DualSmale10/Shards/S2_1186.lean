import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,828374,865074,163840,180224⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,828374,865074,163840,180224⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,865074,163840,180224⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,828374,865074,163840,180224⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨-7,0⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,865074,180224,196608⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (.splitR2 (.splitT2 (t4_1_s_t_3) (t4_1_s_t_4)) (t4_1_s_t_5))) (t4_1_s_t_6)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,828374,865074,180224,196608⟩ t4_1 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_1_s_c_3) (t4_1_s_c_4)) (t4_1_s_c_5))) (t4_1_s_c_6)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_2 : checkPolar4DTree 874249 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,26⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 890305 ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 890305 ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 874249 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,24⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,874249,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,874249,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,874249,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,874249,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 890305 ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 885717 ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,865074,901775,163840,180224⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,163840,180224⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,163840,180224⟩ t4_32 = true := combine4_splitT2 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_33 : checkPolar4DTree 867367 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,867367,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,867367,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,867367,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,867367,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,867367,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,867367,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,867367,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,867367,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,867367,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,867367,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,867367,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,867367,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,867367,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,867367,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,867367,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,867367,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,865074,901775,163840,180224⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨1,865074,901775,163840,180224⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT2 (t4_38_s_t_0) (t4_38_s_t_1)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,163840,180224⟩ t4_38 = true := combine4_splitT2 (t4_38_s_c_0) (t4_38_s_c_1)
private def t4_39 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,163840,180224⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-3,-2⟩ 5
private theorem c4_40 : checkPolar4DTree 874249 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,874249,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,874249,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,874249,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,874249,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,874249,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,874249,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,874249,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,874249,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,874249,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,874249,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,874249,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,874249,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,874249,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,874249,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,874249,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,874249,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 885717 ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 888011 ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-3,-2⟩ 6
private theorem c4_55 : checkPolar4DTree 871955 ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,871955,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,871955,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,871955,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,871955,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,871955,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,871955,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,871955,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,871955,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,871955,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,871955,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,871955,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,871955,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,871955,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,871955,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,871955,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,871955,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,180224,196608⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨-4,0⟩ 6
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,180224,196608⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_60_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨1,865074,901775,180224,196608⟩ t4_60_s_t_2 = true := by decide +kernel
private def t4_60_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_60_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,180224,196608⟩ t4_60_s_t_3 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_60_s_t_0) (t4_60_s_t_1)) (t4_60_s_t_2)) (t4_60_s_t_3)
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,180224,196608⟩ t4_60 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_60_s_c_0) (t4_60_s_c_1)) (t4_60_s_c_2)) (t4_60_s_c_3)
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-2,-1⟩ 5
private theorem c4_61 : checkPolar4DTree 873388 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,883424,180224,196608⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_67 : checkPolar4DTree 873388 ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨0,873388,883424,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨1,873388,883424,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨2,873388,883424,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ ⟨3,873388,883424,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨1,865074,883424,180224,196608⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,883424,180224,196608⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_74 : checkPolar4DTree 867367 ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,867367,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,867367,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,867367,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,867367,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,867367,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,867367,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,867367,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,867367,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,867367,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,867367,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,867367,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,867367,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,867367,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,867367,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,867367,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,867367,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,883424,901775,180224,196608⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨1,883424,901775,180224,196608⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitT2 (t4_79_s_t_0) (t4_79_s_t_1)
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,883424,901775,180224,196608⟩ t4_79 = true := combine4_splitT2 (t4_79_s_c_0) (t4_79_s_c_1)
private def t4_80 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,180224,196608⟩ t4_80 = true := by decide +kernel

def s2_tree_1186 : Polar4DTree :=
  .splitR3 (.splitT3 (t4_0) (t4_1)) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitT2 (.dropTo6D 890305 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 890305 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR2 (.dropTo6D 874249 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.splitT2 (.dropTo6D 890305 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 885717 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (t4_32)) (.splitR2 (.dropTo6D 867367 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38))) (t4_39)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.splitT2 (.dropTo6D 885717 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 888011 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.dropTo6D 871955 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (t4_60)) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 873388 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (t4_66)) (.splitR2 (.dropTo6D 873388 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72))) (t4_73)) (.splitR2 (.dropTo6D 867367 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79)))) (t4_80)))

theorem s2_cert_1186 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ s2_tree_1186 = true :=
  combine4_splitR3 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (c4_32)) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38))) (c4_39)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (c4_60)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (c4_66)) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72))) (c4_73)) (combine4_splitR2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79)))) (c4_80)))

end DualSmale
