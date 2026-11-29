import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,524288,540672⟩ ⟨0,865074,883424,983040,1015808⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 890305 ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,7⟩ ⟨0,0⟩ 8
private theorem c4_7 : checkPolar4DTree 890305 ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,33⟩ ⟨-3,-2⟩ 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨0,865074,901775,983040,1015808⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,524288,540672⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 5
private theorem c4_14 : checkPolar4DTree 894893 ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,524288,532480⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,32⟩ ⟨-5,-3⟩ 7
private theorem c4_19 : checkPolar4DTree 888011 ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,10⟩ ⟨-3,-2⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,954203,540672,557056⟩ ⟨0,828374,865074,983040,1048576⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 888011 ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨0,888011,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨0,888011,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨0,888011,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨0,888011,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨0,888011,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨1,888011,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨1,888011,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨1,888011,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨1,888011,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨1,888011,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨2,888011,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨2,888011,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨2,888011,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨2,888011,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨2,888011,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨3,888011,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨3,888011,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨3,888011,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨3,888011,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1015808,1032192⟩ ⟨3,888011,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 888011 ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨0,888011,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨0,888011,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨0,888011,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨0,888011,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨0,888011,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨1,888011,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨1,888011,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨1,888011,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨1,888011,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨1,888011,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨2,888011,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨2,888011,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨2,888011,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨2,888011,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨2,888011,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨3,888011,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨3,888011,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨3,888011,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨3,888011,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,540672,557056⟩ ⟨0,883424,901775,1032192,1048576⟩ ⟨3,888011,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,865074,883424,983040,1015808⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,19⟩ ⟨-3,-2⟩ 9
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,883424,901775,983040,1015808⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,865074,901775,983040,1015808⟩ t4_42 = true := combine4_splitR3 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,11⟩ ⟨-3,-2⟩ 6
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,946338,540672,548864⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,12⟩ ⟨-2,-1⟩ 4
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,946338,954203,540672,548864⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR2 (t4_43_s_t_0) (t4_43_s_t_1)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,548864⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_43 = true := combine4_splitR2 (t4_43_s_c_0) (t4_43_s_c_1)
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,11⟩ ⟨-2,-1⟩ 8
private theorem c4_44 : checkPolar4DTree 899481 ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,946338,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,18⟩ ⟨-3,-1⟩ 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,946338,954203,548864,557056⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,540672⟩ ⟨0,828374,901775,983040,1048576⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-27⟩ ⟨0,0⟩ 5
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,540672,557056⟩ ⟨0,828374,901775,983040,1048576⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT2 (t4_50_s_t_0) (t4_50_s_t_1)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,828374,901775,983040,1048576⟩ t4_50 = true := combine4_splitT2 (t4_50_s_c_0) (t4_50_s_c_1)
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 881130 ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,828374,865074,983040,1048576⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,983040,1015808⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,946338,954203,557056,565248⟩ ⟨0,865074,901775,983040,1015808⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (t4_57_s_t_0) (t4_57_s_t_1)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,565248⟩ ⟨0,865074,901775,983040,1015808⟩ t4_57 = true := combine4_splitR2 (t4_57_s_c_0) (t4_57_s_c_1)
private def t4_58 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 899481 ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,946338,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,14⟩ ⟨-2,-1⟩ 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,946338,954203,557056,565248⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_63 = true := by decide +kernel
private def t4_64_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,565248,573440⟩ ⟨0,865074,883424,983040,1015808⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,23⟩ ⟨128,-45⟩ ⟨0,0⟩ 7
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,565248,573440⟩ ⟨0,883424,901775,983040,1015808⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (t4_64_s_t_0) (t4_64_s_t_1)
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,938474,954203,565248,573440⟩ ⟨0,865074,901775,983040,1015808⟩ t4_64 = true := combine4_splitR3 (t4_64_s_c_0) (t4_64_s_c_1)
private def t4_65 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 899481 ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,946338,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,946338,954203,565248,573440⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 881130 ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,881130,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,881130,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,881130,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,881130,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,828374,865074,983040,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 899481 ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,946338,954203,573440,581632⟩ ⟨0,865074,901775,983040,1015808⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 899481 ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,946338,954203,581632,589824⟩ ⟨0,865074,901775,983040,1015808⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem c4_89 : checkPolar4DTree 899481 ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,946338,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,946338,954203,573440,581632⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,946338,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,946338,954203,581632,589824⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_100 = true := by decide +kernel
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,573440⟩ ⟨0,828374,901775,983040,1048576⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨0,828374,901775,983040,1048576⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT2 (t4_101_s_t_0) (t4_101_s_t_1)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,983040,1048576⟩ t4_101 = true := combine4_splitT2 (t4_101_s_c_0) (t4_101_s_c_1)
private def t4_102 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,901775,983040,1048576⟩ t4_102 = true := by decide +kernel

def s2_tree_0246 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 890305 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (t4_12)) (.splitR2 (.splitR3 (t4_13) (.splitT2 (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 888011 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)))) (t4_24)))) (.splitR3 (t4_25) (.splitR2 (.splitT3 (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.splitR3 (t4_31) (.splitT3 (.dropTo6D 888011 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 888011 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (.splitT3 (t4_42) (.splitT2 (t4_43) (.splitR2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (t4_49))))))) (t4_50)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.splitR3 (t4_56) (.splitT2 (.splitT3 (t4_57) (.splitR2 (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63))) (.splitT3 (t4_64) (.splitR2 (.dropTo6D 899481 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (t4_70)))))) (.splitR2 (.dropTo6D 881130 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.splitR3 (t4_76) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (t4_82)) (.splitR2 (.dropTo6D 899481 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (t4_88))) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (t4_94)) (.splitR2 (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (t4_100))))))) (t4_101))) (t4_102)

theorem s2_cert_0246 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,901775,983040,1048576⟩ s2_tree_0246 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (c4_12)) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)))) (c4_24)))) (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_splitR3 (c4_31) (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (combine4_splitT3 (c4_42) (combine4_splitT2 (c4_43) (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (c4_49))))))) (c4_50)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_splitT3 (c4_57) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63))) (combine4_splitT3 (c4_64) (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (c4_70)))))) (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_splitR3 (c4_76) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (c4_82)) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (c4_88))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (c4_94)) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (c4_100))))))) (c4_101))) (c4_102)

end DualSmale
