import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,828374,846724,851968,884736⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨-8,13⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,846724,865074,851968,884736⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨-7,13⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,828374,865074,884736,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,828374,865074,851968,917504⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,1032192,1048576⟩ ⟨0,828374,846724,851968,884736⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨-8,14⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 863353 ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨0,863353,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨1,863353,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨1,863353,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨1,863353,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨1,863353,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨1,863353,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨2,863353,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨2,863353,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨2,863353,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨2,863353,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨2,863353,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨3,863353,865074,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨3,863353,865074,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨3,863353,865074,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨3,863353,865074,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ ⟨3,863353,865074,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-12⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,930610,938474,1032192,1048576⟩ ⟨0,846724,865074,851968,884736⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨-7,13⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,938474,1032192,1048576⟩ ⟨0,828374,865074,884736,917504⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1048576⟩ ⟨0,828374,865074,851968,917504⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨-7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c4_10 : checkPolar4DTree 862780 ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,28⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,393216,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,524288,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,786432,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,862780,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,862780,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,862780,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,862780,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,862780,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,862780,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,862780,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,862780,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,862780,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,862780,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,862780,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,862780,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,862780,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,862780,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,862780,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,862780,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨-9,11⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 879409 ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨0,879409,883424,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨1,879409,883424,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨1,879409,883424,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨1,879409,883424,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨1,879409,883424,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨1,879409,883424,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨2,879409,883424,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨2,879409,883424,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨2,879409,883424,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨2,879409,883424,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨2,879409,883424,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨3,879409,883424,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨3,879409,883424,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨3,879409,883424,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨3,879409,883424,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,851968,868352⟩ ⟨3,879409,883424,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨-6,10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,868352,884736⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨-11,19⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 883424 ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,883424,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,883424,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,883424,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,883424,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 875395 ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,24⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,875395,883424,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,875395,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,875395,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,875395,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,875395,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,875395,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,875395,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,875395,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,875395,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,875395,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,875395,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,875395,883424,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,875395,883424,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,875395,883424,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,875395,883424,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,875395,883424,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 881416 ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨0,881416,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,881416,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,881416,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,881416,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,881416,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,881416,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,881416,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,881416,883424,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,881416,883424,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,881416,883424,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨2,881416,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,881416,883424,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,881416,883424,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,881416,883424,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,881416,883424,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ ⟨3,881416,883424,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_41 : checkPolar4DTree 881130 ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,6⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-13⟩ ⟨13,0⟩ ⟨26,39⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨0,881130,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,881130,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,881130,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,881130,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,881130,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨1,881130,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,881130,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,881130,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,881130,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,881130,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨2,881130,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,881130,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,881130,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,881130,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,881130,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,851968,868352⟩ ⟨3,881130,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨-15,19⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 885717 ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨17,29⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨0,885717,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,885717,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,885717,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,885717,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,885717,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨1,885717,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,885717,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,885717,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,885717,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,885717,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨2,885717,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,885717,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,885717,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,885717,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,885717,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,883424,901775,868352,884736⟩ ⟨3,885717,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨-6,10⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem c4_51 : checkPolar4DTree 877402 ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨18,29⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,877402,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,877402,883424,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,877402,883424,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,877402,883424,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,877402,883424,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,877402,883424,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,877402,883424,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,877402,883424,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,877402,883424,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,877402,883424,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,877402,883424,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,877402,883424,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,877402,883424,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,877402,883424,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,877402,883424,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,877402,883424,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨-11,19⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem c4_56 : checkPolar4DTree 881416 ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,881416,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,881416,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,881416,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,881416,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,881416,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,881416,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,881416,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,881416,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,881416,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,881416,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,881416,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,881416,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,881416,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,881416,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,881416,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,881416,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem c4_61 : checkPolar4DTree 875395 ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,875395,883424,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,875395,883424,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,875395,883424,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,875395,883424,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,875395,883424,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,875395,883424,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,875395,883424,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,875395,883424,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,875395,883424,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,875395,883424,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,875395,883424,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,875395,883424,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,875395,883424,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,875395,883424,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,875395,883424,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,875395,883424,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨-6,10⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem c4_66 : checkPolar4DTree 879409 ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,29⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨0,879409,883424,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,879409,883424,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,879409,883424,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,879409,883424,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,879409,883424,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,879409,883424,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,879409,883424,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,879409,883424,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,879409,883424,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,879409,883424,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨2,879409,883424,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,879409,883424,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,879409,883424,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,879409,883424,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,879409,883424,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ ⟨3,879409,883424,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨-11,19⟩ ⟨128,14⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 883424 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨19,29⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,883424,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,883424,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,883424,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,883424,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,883424,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,883424,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,883424,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,883424,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,883424,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,883424,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,883424,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,883424,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,883424,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,883424,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,883424,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,883424,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 885717 ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,885717,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,885717,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,885717,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,885717,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,885717,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,885717,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,885717,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,885717,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,885717,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,885717,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,885717,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,885717,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,885717,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,885717,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,885717,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem c4_81 : checkPolar4DTree 878836 ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,786432,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨0,878836,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,878836,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,878836,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,878836,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,878836,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨1,878836,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,878836,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,878836,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,878836,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,878836,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨2,878836,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,878836,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,878836,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,878836,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,878836,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,884736,901120⟩ ⟨3,878836,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_86 : checkPolar4DTree 883424 ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨0,883424,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,883424,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,883424,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,883424,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,883424,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨1,883424,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,883424,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,883424,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,883424,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,883424,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨2,883424,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,883424,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,883424,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,883424,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,883424,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,883424,901775,901120,917504⟩ ⟨3,883424,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨-12,17⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 892599 ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨16,26⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨-3,4⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem c4_97 : checkPolar4DTree 897187 ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨-11,19⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,938474,954203,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 888011 ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,888011,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,888011,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,888011,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,888011,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,888011,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,888011,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,888011,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,888011,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,888011,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,888011,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,888011,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,888011,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_108 : checkPolar4DTree 892599 ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨0,828374,865074,851968,917504⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,954203,962067,1015808,1032192⟩ ⟨0,865074,883424,851968,884736⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨-7,9⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 894893 ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,962067,969932,1015808,1032192⟩ ⟨0,865074,883424,851968,884736⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_121 : checkPolar4DTree 899481 ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨-15,19⟩ ⟨128,27⟩ ⟨0,0⟩ 6
private theorem c4_127 : checkPolar4DTree 890305 ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨18,30⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,890305,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_132 : checkPolar4DTree 894893 ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨0,865074,883424,884736,917504⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨0,883424,901775,884736,917504⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitR3 (t4_137_s_t_0) (t4_137_s_t_1)
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨0,865074,901775,884736,917504⟩ t4_137 = true := combine4_splitR3 (t4_137_s_c_0) (t4_137_s_c_1)
private def t4_138 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨0,865074,883424,884736,917504⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem c4_139 : checkPolar4DTree 899481 ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,262144,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,393216,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (.splitT4 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (combine6_splitT4 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,962067,969932,1032192,1048576⟩ ⟨0,883424,901775,884736,917504⟩ t4_144 = true := by decide +kernel
private def t4_145_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_145_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨0,865074,883424,851968,884736⟩ t4_145_s_t_0 = true := by decide +kernel
private def t4_145_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_145_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨0,883424,901775,851968,884736⟩ t4_145_s_t_1 = true := by decide +kernel
private def t4_145_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_145_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨0,865074,883424,851968,884736⟩ t4_145_s_t_2 = true := by decide +kernel
private def t4_145_s_t_3 : Polar4DTree := .leaf2Combo ⟨-14,17⟩ ⟨128,29⟩ ⟨0,0⟩ 8
private theorem t4_145_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨0,883424,901775,851968,884736⟩ t4_145_s_t_3 = true := by decide +kernel
private def t4_145_s_t_4 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t4_145_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1048576⟩ ⟨0,865074,901775,884736,917504⟩ t4_145_s_t_4 = true := by decide +kernel
private def t4_145 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_145_s_t_0) (t4_145_s_t_1)) (.splitR3 (t4_145_s_t_2) (t4_145_s_t_3))) (t4_145_s_t_4)
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1048576⟩ ⟨0,865074,901775,851968,917504⟩ t4_145 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_145_s_c_0) (t4_145_s_c_1)) (combine4_splitR3 (t4_145_s_c_2) (t4_145_s_c_3))) (t4_145_s_c_4)

def s2_tree_0594 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitR2 (.splitT2 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (.dropTo6D 863353 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7))) (t4_8))) (t4_9)) (.splitT3 (.splitR2 (.dropTo6D 862780 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.splitT2 (.splitR3 (.splitT3 (.dropTo6D 879409 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20)) (.splitT3 (.dropTo6D 883424 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)))) (.splitR3 (.splitR2 (.dropTo6D 875395 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 881416 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitT3 (.dropTo6D 881130 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 885717 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))))) (.splitR2 (.splitR3 (.splitT2 (.splitR2 (.dropTo6D 877402 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 881416 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR2 (.dropTo6D 875395 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 879409 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitT2 (.splitT3 (.dropTo6D 883424 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 885717 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitT3 (.dropTo6D 878836 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 883424 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (.splitT2 (.splitR3 (t4_91) (.splitR2 (.dropTo6D 892599 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 897187 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (.splitR3 (t4_102) (.splitR2 (.dropTo6D 888011 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 892599 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))))))) (.splitR3 (t4_113) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_114) (.dropTo6D 894893 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitR3 (t4_120) (.dropTo6D 899481 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))) (.splitR3 (t4_126) (.splitR2 (.dropTo6D 890305 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 894893 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))))) (.splitT2 (t4_137) (.splitR3 (t4_138) (.splitR2 (.dropTo6D 899481 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (t4_144))))) (t4_145)))

theorem s2_cert_0594 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,828374,901775,851968,917504⟩ s2_tree_0594 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7))) (c4_8))) (c4_9)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_splitT2 (combine4_splitR3 (combine4_splitT3 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20)) (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitT3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))))) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitT3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (combine4_splitT2 (combine4_splitR3 (c4_91) (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (combine4_splitR3 (c4_102) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))))))) (combine4_splitR3 (c4_113) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))) (combine4_splitR3 (c4_126) (combine4_splitR2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))))) (combine4_splitT2 (c4_137) (combine4_splitR3 (c4_138) (combine4_splitR2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (c4_144))))) (c4_145)))

end DualSmale
