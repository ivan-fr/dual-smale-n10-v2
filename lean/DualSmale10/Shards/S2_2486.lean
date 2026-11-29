import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,828374,458752,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_1 : checkPolar4DTree 858192 ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,858192,865074,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,858192,865074,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,858192,865074,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,858192,865074,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,858192,865074,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,858192,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,858192,865074,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,858192,865074,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,858192,865074,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,858192,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,858192,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,858192,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,858192,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,858192,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,858192,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,858192,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,858192,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,858192,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,858192,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,930610,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,858192,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,930610,938474,0,8192⟩ ⟨1,828374,865074,458752,491520⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-4⟩ 8
private theorem c4_7 : checkPolar4DTree 859912 ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,859912,865074,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,859912,865074,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,859912,865074,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,859912,865074,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,859912,865074,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,859912,865074,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,859912,865074,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,859912,865074,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,859912,865074,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨1,859912,865074,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,859912,865074,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,859912,865074,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,859912,865074,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,859912,865074,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨2,859912,865074,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,859912,865074,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,859912,865074,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,859912,865074,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,859912,865074,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ ⟨3,859912,865074,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,930610,938474,8192,16384⟩ ⟨1,828374,865074,458752,491520⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,828374,865074,458752,491520⟩ t4_13 = true := by decide +kernel
private def t4_14_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,458752,475136⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,458752,475136⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,828374,865074,458752,475136⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR2 (.splitT2 (t4_14_s_t_0) (t4_14_s_t_1)) (t4_14_s_t_2)
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,828374,865074,458752,475136⟩ t4_14 = true := combine4_splitR2 (combine4_splitT2 (t4_14_s_c_0) (t4_14_s_c_1)) (t4_14_s_c_2)
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_15 : checkPolar4DTree 861633 ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,861633,865074,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,861633,865074,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,861633,865074,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,861633,865074,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,861633,865074,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,861633,865074,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,861633,865074,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,861633,865074,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,861633,865074,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,861633,865074,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,861633,865074,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,861633,865074,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,861633,865074,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,861633,865074,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,861633,865074,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,861633,865074,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,861633,865074,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,861633,865074,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,861633,865074,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,861633,865074,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-7⟩ 7
private theorem c4_20 : checkPolar4DTree 863353 ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,863353,865074,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,863353,865074,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,863353,865074,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,863353,865074,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨0,863353,865074,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,863353,865074,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,863353,865074,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,863353,865074,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,863353,865074,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨1,863353,865074,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,863353,865074,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,863353,865074,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,863353,865074,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,863353,865074,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨2,863353,865074,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,863353,865074,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,863353,865074,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,863353,865074,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,863353,865074,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,828374,865074,475136,491520⟩ ⟨3,863353,865074,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,828374,865074,475136,491520⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,458752,491520⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_27 : checkPolar4DTree 851311 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,851311,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨128,26⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,851311,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,851311,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,851311,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,851311,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨31,-38⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,851311,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,851311,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,851311,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,851311,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,851311,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,851311,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,851311,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,851311,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,851311,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,851311,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,851311,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,50⟩ ⟨5,-9⟩ 7
private theorem c4_32 : checkPolar4DTree 892599 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_37 : checkPolar4DTree 892599 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,892599,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,50⟩ ⟨5,-9⟩ 8
private theorem c4_42 : checkPolar4DTree 890305 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ 7
private theorem c4_47 : checkPolar4DTree 890305 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,458752,491520⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,50⟩ ⟨5,-9⟩ 8
private theorem c4_53 : checkPolar4DTree 894893 ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,17⟩ ⟨3,-8⟩ 9
private theorem c4_58 : checkPolar4DTree 894893 ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨1,865074,901775,458752,475136⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_64 : checkPolar4DTree 890305 ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_69 : checkPolar4DTree 890305 ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,890305,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨1,865074,901775,475136,491520⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,458752,491520⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_76 : checkPolar4DTree 846724 ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨10,-38⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,846724,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨26,-35⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,524288,589824⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,589824,655360⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,655360,786432⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,786432,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,846724,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,846724,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,846724,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,846724,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,846724,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,846724,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,846724,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,846724,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,846724,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,846724,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,846724,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨1,828374,865074,491520,524288⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-5⟩ 8
private theorem c4_82 : checkPolar4DTree 888011 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-5⟩ 8
private theorem c4_87 : checkPolar4DTree 888011 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,888011,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,888011,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,888011,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-11⟩ 8
private theorem c4_92 : checkPolar4DTree 885717 ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-51⟩ ⟨8,-34⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ 8
private theorem c4_97 : checkPolar4DTree 885717 ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,885717,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-43⟩ ⟨7,-29⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,885717,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,885717,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,885717,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,491520,507904⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,507904,524288⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT3 (t4_102_s_t_0) (t4_102_s_t_1)
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨1,865074,901775,491520,524288⟩ t4_102 = true := combine4_splitT3 (t4_102_s_c_0) (t4_102_s_c_1)
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,828374,865074,491520,524288⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,1⟩ ⟨128,-22⟩ ⟨-7,-7⟩ 5
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,865074,901775,491520,524288⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR3 (t4_103_s_t_0) (t4_103_s_t_1)
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨1,828374,901775,491520,524288⟩ t4_103 = true := combine4_splitR3 (t4_103_s_c_0) (t4_103_s_c_1)
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_105 : checkPolar4DTree 855899 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨-4,-2⟩ ⟨10,13⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,855899,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,524288,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,655360,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,786432,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)) (t6_107_s_c_5))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,855899,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,855899,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,855899,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,855899,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,855899,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,855899,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,855899,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,855899,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,855899,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,855899,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,458752,491520⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,865074,883424,458752,475136⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_112 : checkPolar4DTree 894893 ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-20⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,894893,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,894893,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,894893,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,865074,901775,458752,475136⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,954203,969932,49152,65536⟩ ⟨1,865074,883424,458752,475136⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_119 : checkPolar4DTree 899481 ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,458752,475136⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,865074,901775,458752,475136⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,2⟩ ⟨0,-2⟩ 8
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,901775,475136,491520⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨1,865074,883424,475136,491520⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_127 : checkPolar4DTree 894893 ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,883424,901775,475136,491520⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,10⟩ ⟨0,-10⟩ 7
private theorem c4_133 : checkPolar4DTree 851311 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,29⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,262144,393216⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,16⟩ ⟨-1,-2⟩ ⟨4,12⟩ 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,393216,524288⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,16⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,524288,786432⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,786432,1048576⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (.splitT4 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitT4 (t6_134_s_t_3) (t6_134_s_t_4))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,851311,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (combine6_splitT4 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitT4 (t6_134_s_c_3) (t6_134_s_c_4))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,524288,655360⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,655360,786432⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,786432,1048576⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4)) (t6_135_s_t_5))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,851311,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4)) (t6_135_s_c_5))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,851311,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,851311,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,851311,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,851311,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,851311,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,851311,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,851311,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,851311,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,851311,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,851311,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,491520,524288⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,883424,491520,507904⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_140 : checkPolar4DTree 888011 ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,888011,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,888011,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,888011,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,888011,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,888011,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,888011,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,888011,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,888011,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,888011,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,888011,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,888011,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,888011,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,888011,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,888011,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,888011,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,883424,901775,491520,507904⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨1,865074,883424,491520,507904⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_147 : checkPolar4DTree 890305 ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,890305,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,890305,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,890305,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,890305,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,890305,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,890305,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,890305,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,890305,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,890305,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,890305,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,890305,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,890305,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,890305,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,890305,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,890305,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,890305,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,890305,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,890305,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,890305,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,890305,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,883424,901775,491520,507904⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,883424,507904,524288⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,-20⟩ ⟨-10,-10⟩ 4
private theorem c4_154 : checkPolar4DTree 888011 ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,883424,901775,507904,524288⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,954203,985661,49152,65536⟩ ⟨1,865074,883424,507904,524288⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_161 : checkPolar4DTree 888011 ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,888011,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,888011,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,888011,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,888011,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,883424,901775,507904,524288⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,458752,524288⟩ t4_167 = true := by decide +kernel

def s2_tree_2486 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 858192 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR2 (.dropTo6D 859912 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (t4_12))) (t4_13)) (.splitT3 (t4_14) (.splitR2 (.splitT2 (.dropTo6D 861633 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 863353 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (t4_25)))) (t4_26)) (.splitR2 (.dropTo6D 851311 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 892599 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitT2 (.dropTo6D 890305 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 890305 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (t4_52)) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (t4_63)) (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 890305 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (t4_74)))))) (t4_75)) (.splitR2 (.splitR2 (.dropTo6D 846724 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.splitT2 (.splitR3 (t4_81) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 888011 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitT2 (.dropTo6D 885717 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 885717 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))) (t4_102))) (t4_103))) (t4_104))) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 855899 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.splitR3 (t4_110) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_111) (.dropTo6D 894893 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (t4_117)) (.splitR2 (.splitR3 (t4_118) (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (t4_124))) (.splitT2 (t4_125) (.splitR3 (t4_126) (.splitR2 (.dropTo6D 894893 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132))))))) (.splitR2 (.dropTo6D 851311 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.splitR3 (t4_138) (.splitT3 (.splitT2 (.splitR3 (t4_139) (.splitR2 (.dropTo6D 888011 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (t4_145))) (.splitR3 (t4_146) (.splitR2 (.dropTo6D 890305 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (t4_152)))) (.splitT2 (.splitR3 (t4_153) (.splitR2 (.dropTo6D 888011 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (t4_159))) (.splitR3 (t4_160) (.splitR2 (.dropTo6D 888011 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (t4_166)))))))) (t4_167)))

theorem s2_cert_2486 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_2486 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (c4_12))) (c4_13)) (combine4_splitT3 (c4_14) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (c4_25)))) (c4_26)) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (c4_52)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (c4_63)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (c4_74)))))) (c4_75)) (combine4_splitR2 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_splitT2 (combine4_splitR3 (c4_81) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))) (c4_102))) (c4_103))) (c4_104))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_splitR3 (c4_110) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (c4_117)) (combine4_splitR2 (combine4_splitR3 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (c4_124))) (combine4_splitT2 (c4_125) (combine4_splitR3 (c4_126) (combine4_splitR2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132))))))) (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_splitR3 (c4_138) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_139) (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (c4_145))) (combine4_splitR3 (c4_146) (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (c4_152)))) (combine4_splitT2 (combine4_splitR3 (c4_153) (combine4_splitR2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (c4_159))) (combine4_splitR3 (c4_160) (combine4_splitR2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (c4_166)))))))) (c4_167)))

end DualSmale
