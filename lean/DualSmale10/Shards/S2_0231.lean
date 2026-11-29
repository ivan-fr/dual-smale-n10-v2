import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,865074,786432,851968⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (.splitR2 (.splitT2 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,786432,851968⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,524288,532480⟩ ⟨0,865074,901775,786432,819200⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,532480,540672⟩ ⟨0,865074,883424,786432,819200⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,786432,819200⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨0,865074,901775,786432,819200⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitT2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (t4_1_s_t_2))) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,865074,901775,786432,819200⟩ t4_1 = true := combine4_splitR2 (combine4_splitT2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (t4_1_s_c_2))) (t4_1_s_c_3)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 899481 ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,786432,819200⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,930610,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,930610,938474,548864,557056⟩ ⟨0,865074,901775,786432,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,865074,901775,786432,819200⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,865074,901775,786432,819200⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,-22⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 899481 ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,930610,938474,557056,565248⟩ ⟨0,865074,901775,786432,819200⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,786432,819200⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,865074,901775,786432,819200⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨128,-48⟩ ⟨0,0⟩ 8
private theorem c4_29 : checkPolar4DTree 899481 ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,786432,819200⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,938474,581632,589824⟩ ⟨0,865074,883424,786432,819200⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 8
private theorem c4_36 : checkPolar4DTree 899481 ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,865074,901775,786432,819200⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,865074,901775,786432,819200⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,786432,819200⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem c4_44 : checkPolar4DTree 897187 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,786432,819200⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 897187 ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-2⟩ ⟨0,0⟩ 8
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,786432,819200⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,786432,819200⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ 9
private theorem c4_57 : checkPolar4DTree 897187 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,786432,819200⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,883424,786432,819200⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨12,20⟩ ⟨128,-39⟩ ⟨0,0⟩ 9
private theorem c4_64 : checkPolar4DTree 899481 ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,786432,819200⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,786432,819200⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 897187 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,786432,819200⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,883424,786432,819200⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,630784,638976⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,786432,819200⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,883424,786432,819200⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 897187 ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 9
private theorem c4_90 : checkPolar4DTree 894893 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨128,-54⟩ ⟨0,0⟩ 7
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,786432,819200⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,33⟩ ⟨0,0⟩ 9
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,786432,819200⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,786432,819200⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,786432,819200⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 899481 ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,930610,938474,524288,532480⟩ ⟨0,865074,901775,819200,851968⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,922746,938474,532480,540672⟩ ⟨0,865074,883424,819200,851968⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 899481 ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨0,865074,901775,819200,851968⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,557056⟩ ⟨0,865074,883424,819200,851968⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem c4_113 : checkPolar4DTree 897187 ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem c4_118 : checkPolar4DTree 897187 ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,865074,901775,819200,851968⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,865074,901775,819200,851968⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨16,27⟩ ⟨128,-52⟩ ⟨0,0⟩ 6
private theorem c4_125 : checkPolar4DTree 897187 ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,930610,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,930610,938474,557056,565248⟩ ⟨0,865074,901775,819200,851968⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,922746,938474,565248,573440⟩ ⟨0,865074,883424,819200,851968⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-27⟩ ⟨0,0⟩ 6
private theorem c4_132 : checkPolar4DTree 897187 ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,565248,573440⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,865074,901775,819200,851968⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 897187 ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,819200,851968⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨128,-48⟩ ⟨0,0⟩ 8
private theorem c4_144 : checkPolar4DTree 897187 ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,819200,851968⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,865074,901775,819200,851968⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,865074,901775,819200,851968⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,819200,851968⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨0,865074,883424,819200,851968⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_154 : checkPolar4DTree 897187 ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,938474,589824,598016⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c4_159 : checkPolar4DTree 894893 ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,930610,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,930610,938474,598016,606208⟩ ⟨0,865074,901775,819200,851968⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,24⟩ ⟨0,0⟩ 8
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,819200,851968⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_166 : checkPolar4DTree 894893 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,819200,851968⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,883424,819200,851968⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_173 : checkPolar4DTree 894893 ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,922746,938474,614400,622592⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-40⟩ ⟨0,0⟩ 8
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,819200,851968⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,819200,851968⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem c4_180 : checkPolar4DTree 894893 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ t4_180 = true := by decide +kernel
private def t6_181_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t4_185 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,819200,851968⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem c4_186 : checkPolar4DTree 894893 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ t4_186 = true := by decide +kernel
private def t6_187_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t4_191 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem c4_191 : checkPolar4DTree 1048576 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,819200,851968⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,819200,851968⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_193 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,883424,819200,851968⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_194 : checkPolar4DTree 894893 ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ t4_194 = true := by decide +kernel
private def t6_195_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t4_199 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem c4_199 : checkPolar4DTree 894893 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ t4_199 = true := by decide +kernel
private def t6_200_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))
private theorem c6_201 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t4_204 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem c4_204 : checkPolar4DTree 1048576 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,819200,851968⟩ t4_204 = true := by decide +kernel
private def t4_205 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_205 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,819200,851968⟩ t4_205 = true := by decide +kernel
private def t4_206 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_206 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,819200,851968⟩ t4_206 = true := by decide +kernel
private def t4_207 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_207 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,819200,851968⟩ t4_207 = true := by decide +kernel

def s2_tree_0231 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_1) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7)) (.splitR2 (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (t4_13))) (t4_14))) (t4_15)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (t4_21)) (.splitR2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27))) (t4_28)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34)) (.splitR3 (t4_35) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (t4_41))) (t4_42))) (t4_43)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (t4_49)) (.splitR2 (.dropTo6D 897187 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (t4_55))) (t4_56)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62)) (.splitR3 (t4_63) (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (t4_69))) (t4_70)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (t4_76)) (.splitR3 (t4_77) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (t4_83)) (.splitR2 (.splitT2 (.splitR3 (t4_84) (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR2 (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (t4_95))) (t4_96))) (t4_97))) (t4_98))) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104)) (.splitR3 (t4_105) (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (t4_111)) (.splitR2 (.splitR3 (t4_112) (.splitT2 (.dropTo6D 897187 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 897187 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (t4_123))) (t4_124)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (t4_130)) (.splitR3 (t4_131) (.dropTo6D 897187 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)))) (t4_137)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (t4_143)) (.splitR2 (.dropTo6D 897187 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (t4_149))) (t4_150))) (t4_151))) (t4_152)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_153) (.dropTo6D 897187 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))) (.splitR2 (.dropTo6D 894893 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (t4_164))) (t4_165)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)) (t4_171)) (.splitR3 (t4_172) (.dropTo6D 894893 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)))) (t4_178))) (t4_179)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184)) (t4_185)) (.splitR2 (.dropTo6D 894893 (t4_186) (t6_187) (t6_188) (t6_189) (t6_190)) (t4_191))) (t4_192)) (.splitR2 (.splitT2 (.splitR3 (t4_193) (.dropTo6D 894893 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198))) (.splitR2 (.dropTo6D 894893 (t4_199) (t6_200) (t6_201) (t6_202) (t6_203)) (t4_204))) (t4_205))) (t4_206))) (t4_207))))

theorem s2_cert_0231 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,901775,786432,851968⟩ s2_tree_0231 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_1) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7)) (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (c4_13))) (c4_14))) (c4_15)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (c4_21)) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27))) (c4_28)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34)) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (c4_41))) (c4_42))) (c4_43)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (c4_49)) (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (c4_55))) (c4_56)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62)) (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (c4_69))) (c4_70)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (c4_76)) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (c4_83)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (c4_95))) (c4_96))) (c4_97))) (c4_98))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104)) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (c4_111)) (combine4_splitR2 (combine4_splitR3 (c4_112) (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (c4_123))) (c4_124)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (c4_130)) (combine4_splitR3 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)))) (c4_137)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (c4_143)) (combine4_splitR2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (c4_149))) (c4_150))) (c4_151))) (c4_152)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_153) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))) (combine4_splitR2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (c4_164))) (c4_165)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)) (c4_171)) (combine4_splitR3 (c4_172) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)))) (c4_178))) (c4_179)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184)) (c4_185)) (combine4_splitR2 (combine4_dropTo6D (c4_186) (c6_187) (c6_188) (c6_189) (c6_190)) (c4_191))) (c4_192)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198))) (combine4_splitR2 (combine4_dropTo6D (c4_199) (c6_200) (c6_201) (c6_202) (c6_203)) (c4_204))) (c4_205))) (c4_206))) (c4_207))))

end DualSmale
