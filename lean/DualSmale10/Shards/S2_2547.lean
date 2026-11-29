import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,828374,865074,98304,114688⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 863353 ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,863353,865074,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,863353,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,863353,865074,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,863353,865074,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,863353,865074,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,863353,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,863353,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,863353,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,863353,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,863353,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,863353,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,863353,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,863353,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,863353,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,863353,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,180224,188416⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,863353,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_6 : checkPolar4DTree 861633 ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨0,861633,865074,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,861633,865074,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,861633,865074,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,861633,865074,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,861633,865074,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨1,861633,865074,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,861633,865074,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,861633,865074,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,861633,865074,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,861633,865074,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨2,861633,865074,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,861633,865074,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,861633,865074,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,861633,865074,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,861633,865074,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,188416,196608⟩ ⟨1,828374,865074,98304,114688⟩ ⟨3,861633,865074,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,828374,865074,98304,114688⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,828374,865074,114688,131072⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_13 : checkPolar4DTree 877402 ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,877402,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,877402,883424,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,877402,883424,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,877402,883424,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,877402,883424,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,877402,883424,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,877402,883424,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,877402,883424,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,877402,883424,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,877402,883424,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,877402,883424,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,877402,883424,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,877402,883424,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,877402,883424,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,877402,883424,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,877402,883424,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,865074,883424,98304,114688⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_19 : checkPolar4DTree 883424 ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-9,-42⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,9⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,19⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_24 : checkPolar4DTree 894893 ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-12,-48⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,16⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,865074,883424,114688,131072⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_30 : checkPolar4DTree 890305 ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-21,-89⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,17⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,18⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨1,883424,901775,114688,131072⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_36 : checkPolar4DTree 871381 ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-18⟩ ⟨0,0⟩ ⟨13,7⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨0,871381,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,871381,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,871381,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,871381,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,871381,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨1,871381,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,871381,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,871381,883424,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,871381,883424,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,871381,883424,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨2,871381,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,871381,883424,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,871381,883424,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,871381,883424,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,871381,883424,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ ⟨3,871381,883424,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,865074,883424,98304,114688⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_42 : checkPolar4DTree 876542 ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,14⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,262144,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,35⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,393216,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,458752,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,524288,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,655360,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,786432,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitT4 (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,876542,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,876542,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,876542,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,876542,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,876542,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,876542,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,876542,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,876542,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,876542,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,876542,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,876542,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,876542,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,876542,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,876542,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,876542,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,876542,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_47 : checkPolar4DTree 888011 ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-19,-82⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,9⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,18⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,524288,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,888011,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,888011,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,888011,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,888011,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,888011,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,888011,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,888011,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,888011,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,888011,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,888011,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,888011,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,888011,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,888011,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,888011,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,888011,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,888011,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,883424,114688,131072⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_53 : checkPolar4DTree 885717 ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-10,-40⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,12⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨13,14⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,938474,954203,180224,196608⟩ ⟨1,883424,901775,114688,131072⟩ t4_58 = true := by decide +kernel
private def t4_59_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,828374,865074,98304,131072⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨1,865074,901775,98304,114688⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59_s_t_2 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_59_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,180224,196608⟩ ⟨1,865074,901775,98304,114688⟩ t4_59_s_t_2 = true := by decide +kernel
private def t4_59_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_59_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,114688,131072⟩ t4_59_s_t_3 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (t4_59_s_t_0) (.splitT3 (.splitT2 (t4_59_s_t_1) (t4_59_s_t_2)) (t4_59_s_t_3))
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,828374,901775,98304,131072⟩ t4_59 = true := combine4_splitR3 (t4_59_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_59_s_c_1) (t4_59_s_c_2)) (t4_59_s_c_3))

def s2_tree_2547 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitT2 (t4_0) (.splitR2 (.splitT2 (.dropTo6D 863353 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 861633 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (t4_11))) (t4_12)) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 877402 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (t4_18)) (.splitR2 (.dropTo6D 883424 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 894893 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (.splitR3 (t4_29) (.splitR2 (.dropTo6D 890305 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (t4_35)))) (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 871381 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41)) (.splitR2 (.dropTo6D 876542 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 888011 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitR3 (t4_52) (.splitR2 (.dropTo6D 885717 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (t4_58)))))) (t4_59)

theorem s2_cert_2547 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,98304,131072⟩ s2_tree_2547 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (c4_11))) (c4_12)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (c4_18)) (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (combine4_splitR3 (c4_29) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (c4_35)))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41)) (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitR3 (c4_52) (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (c4_58)))))) (c4_59)

end DualSmale
