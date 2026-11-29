import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,828374,846724,65536,81920⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 854751 ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,9⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,854751,865074,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,854751,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,854751,865074,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,854751,865074,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,854751,865074,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,854751,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,854751,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,854751,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,854751,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,854751,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,854751,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,854751,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,854751,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,854751,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,854751,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,854751,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,846724,865074,65536,81920⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_7 : checkPolar4DTree 843856 ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨0,843856,846724,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨0,843856,846724,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨0,843856,846724,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨0,843856,846724,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨0,843856,846724,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨1,843856,846724,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨1,843856,846724,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨1,843856,846724,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨1,843856,846724,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨1,843856,846724,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨2,843856,846724,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨2,843856,846724,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨2,843856,846724,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨2,843856,846724,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨2,843856,846724,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨3,843856,846724,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨3,843856,846724,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨3,843856,846724,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨3,843856,846724,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ ⟨3,843856,846724,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,828374,846724,65536,81920⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_13 : checkPolar4DTree 846150 ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨18,17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,846150,865074,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,846150,865074,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,846150,865074,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,846150,865074,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,846150,865074,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,846150,865074,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,846150,865074,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,846150,865074,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,846150,865074,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,846150,865074,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,846150,865074,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,846150,865074,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,846150,865074,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,846150,865074,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,846150,865074,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,846150,865074,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_18 : checkPolar4DTree 859912 ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,859912,865074,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,859912,865074,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,859912,865074,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,859912,865074,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,859912,865074,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,859912,865074,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,859912,865074,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,859912,865074,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,859912,865074,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,859912,865074,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,859912,865074,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,859912,865074,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,859912,865074,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,859912,865074,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,859912,865074,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,859912,865074,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,-30⟩ ⟨0,0⟩ 8
private theorem c4_23 : checkPolar4DTree 863353 ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,863353,865074,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,863353,865074,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,863353,865074,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,863353,865074,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,863353,865074,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,863353,865074,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,863353,865074,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,863353,865074,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,863353,865074,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,863353,865074,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,863353,865074,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,863353,865074,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,863353,865074,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,863353,865074,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,863353,865074,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,163840,172032⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,863353,865074,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 858192 ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,858192,865074,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,858192,865074,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,858192,865074,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,858192,865074,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,858192,865074,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,858192,865074,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,858192,865074,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,858192,865074,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,858192,865074,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,858192,865074,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,858192,865074,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,858192,865074,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,858192,865074,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,858192,865074,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,858192,865074,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,172032,180224⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,858192,865074,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,828374,865074,81920,98304⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_34 : checkPolar4DTree 854751 ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,854751,865074,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,854751,865074,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,854751,865074,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,854751,865074,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,854751,865074,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,854751,865074,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,854751,865074,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,854751,865074,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,854751,865074,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,854751,865074,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,854751,865074,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,854751,865074,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,854751,865074,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,854751,865074,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,854751,865074,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,854751,865074,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_39 : checkPolar4DTree 851311 ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨22,16⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨0,851311,865074,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,851311,865074,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,851311,865074,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,851311,865074,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,851311,865074,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨1,851311,865074,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,851311,865074,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,851311,865074,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,851311,865074,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,851311,865074,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨2,851311,865074,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,851311,865074,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,851311,865074,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,851311,865074,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,851311,865074,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,81920,98304⟩ ⟨3,851311,865074,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,828374,865074,81920,98304⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,828374,865074,65536,98304⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 2 8
private theorem c4_46 : checkPolar4DTree 849017 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,42⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,393216,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,0,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨25,42⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,524288,589824⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,589824,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,655360,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,849017,901775,524288,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,849017,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,849017,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,849017,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,849017,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,849017,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,849017,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,849017,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,849017,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,849017,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,849017,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,849017,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,849017,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,849017,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,849017,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,849017,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_52 : checkPolar4DTree 869374 ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,20⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,869374,883424,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,869374,883424,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,869374,883424,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,869374,883424,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,869374,883424,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,869374,883424,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,869374,883424,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,869374,883424,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,869374,883424,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,869374,883424,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,869374,883424,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,869374,883424,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,869374,883424,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,869374,883424,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,869374,883424,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,869374,883424,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_57 : checkPolar4DTree 881416 ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_62 : checkPolar4DTree 874249 ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,16⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,458752,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,524288,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,655360,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,786432,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT4 (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,874249,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,874249,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,874249,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,874249,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,874249,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,874249,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,874249,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,874249,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,874249,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,874249,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,874249,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,874249,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_67 : checkPolar4DTree 885717 ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-10,-41⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,12⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,19⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_72 : checkPolar4DTree 861346 ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,861346,883424,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,861346,883424,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,861346,883424,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,861346,883424,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,861346,883424,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,861346,883424,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,861346,883424,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,861346,883424,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,861346,883424,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,861346,883424,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,861346,883424,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,861346,883424,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,861346,883424,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,861346,883424,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,861346,883424,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,861346,883424,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_77 : checkPolar4DTree 873388 ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,873388,883424,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,873388,883424,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,873388,883424,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,873388,883424,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,873388,883424,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,873388,883424,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,873388,883424,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,873388,883424,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,873388,883424,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,873388,883424,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,873388,883424,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,873388,883424,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,873388,883424,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,873388,883424,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,873388,883424,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,873388,883424,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_82 : checkPolar4DTree 871955 ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-11⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨18,-26⟩ ⟨0,0⟩ ⟨64,22⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,61⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,393216,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,458752,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,524288,655360⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,655360,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,786432,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitT4 (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,871955,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,871955,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,871955,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,871955,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,871955,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,871955,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,871955,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,871955,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,871955,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,871955,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,871955,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,871955,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,871955,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,871955,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,871955,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,871955,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_87 : checkPolar4DTree 878836 ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-10,-40⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,17⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,393216,458752⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,458752,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,524288,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,655360,786432⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,786432,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitT4 (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,878836,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,878836,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,878836,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,878836,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,878836,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,878836,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,878836,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,878836,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,878836,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,878836,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,878836,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,878836,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,878836,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,878836,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,878836,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,878836,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨1,865074,883424,65536,81920⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_93 : checkPolar4DTree 888011 ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,-31⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,11⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,393216,458752⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,458752,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,969932,985661,163840,180224⟩ ⟨1,883424,901775,65536,81920⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_99 : checkPolar4DTree 877402 ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,10⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,877402,883424,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,877402,883424,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,877402,883424,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,877402,883424,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,877402,883424,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,877402,883424,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,877402,883424,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,877402,883424,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,877402,883424,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,877402,883424,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,877402,883424,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,877402,883424,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,877402,883424,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,877402,883424,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,877402,883424,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,877402,883424,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,969932,985661,180224,196608⟩ ⟨1,865074,883424,65536,81920⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_105 : checkPolar4DTree 881130 ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,131072,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,262144,327680⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,54⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,327680,393216⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,393216,458752⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,458752,524288⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,524288⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,524288,655360⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,655360,786432⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,786432,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)
private theorem c6_107 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,881130,901775,524288,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_111 : checkPolar4DTree 894893 ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,131072,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨64,-5⟩ ⟨10,2⟩ ⟨0,20⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,262144,393216⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,24⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,393216,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5))
private theorem c6_112 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨-7,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,163840,172032⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_121 : checkPolar4DTree 892599 ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-21,-84⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,172032,180224⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,969932,985661,163840,180224⟩ ⟨1,865074,901775,81920,98304⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,954203,985661,180224,196608⟩ ⟨1,865074,883424,81920,98304⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_128 : checkPolar4DTree 890305 ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-10,-44⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,15⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨11,17⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,969932,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,969932,985661,180224,196608⟩ ⟨1,883424,901775,81920,98304⟩ t4_133 = true := by decide +kernel

def s2_tree_2546 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 854751 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6))) (.splitR3 (.splitR2 (.dropTo6D 843856 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (t4_12)) (.splitR2 (.dropTo6D 846150 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 859912 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 863353 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 858192 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (t4_33)) (.splitR2 (.splitT2 (.dropTo6D 854751 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 851311 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (t4_44)))) (t4_45)) (.splitR2 (.splitT3 (.dropTo6D 849017 (t4_46) (.splitT4 (t6_47) (t6_48)) (t6_49) (t6_50) (t6_51)) (.splitT2 (.splitR3 (.splitR2 (.dropTo6D 869374 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 881416 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR2 (.dropTo6D 874249 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 885717 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR3 (.splitR2 (.dropTo6D 861346 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 873388 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR2 (.dropTo6D 871955 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 878836 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))))) (.splitT3 (.splitT2 (.splitR3 (t4_92) (.splitR2 (.dropTo6D 888011 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (t4_98))) (.splitR3 (.splitR2 (.dropTo6D 877402 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104)) (.splitR2 (.dropTo6D 881130 (t4_105) (.splitT4 (t6_106) (t6_107)) (t6_108) (t6_109) (t6_110)) (.dropTo6D 894893 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))))) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 892599 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (t4_126)) (.splitR3 (t4_127) (.splitR2 (.dropTo6D 890305 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (t4_133))))))

theorem s2_cert_2546 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,65536,98304⟩ s2_tree_2546 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (c4_12)) (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (c4_33)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (c4_44)))) (c4_45)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_46) (combine6_splitT4 (c6_47) (c6_48)) (c6_49) (c6_50) (c6_51)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_92) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (c4_98))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104)) (combine4_splitR2 (combine4_dropTo6D (c4_105) (combine6_splitT4 (c6_106) (c6_107)) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (c4_126)) (combine4_splitR3 (c4_127) (combine4_splitR2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (c4_133))))))

end DualSmale
