import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,557056⟩ ⟨1,828374,865074,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,524288,540672⟩ ⟨1,865074,883424,0,16384⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-2⟩ 6
private theorem c4_3 : checkPolar4DTree 892599 ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,892599,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,892599,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,892599,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,892599,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,892599,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,892599,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,892599,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,524288,540672⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-4⟩ ⟨-3,-1⟩ 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨1,865074,901775,0,16384⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-8⟩ ⟨-3,-2⟩ 6
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨1,865074,901775,16384,32768⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨4,9⟩ ⟨128,-9⟩ ⟨-6,-3⟩ 6
private theorem c4_10 : checkPolar4DTree 892599 ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 6
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,548864⟩ ⟨1,865074,901775,16384,32768⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨2,6⟩ ⟨64,-2⟩ ⟨-2,-1⟩ 6
private theorem c4_16 : checkPolar4DTree 885717 ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 6
private theorem c4_21 : checkPolar4DTree 899481 ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,13⟩ ⟨-4,-3⟩ 8
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨1,865074,901775,0,32768⟩ t4_26 = true := by decide +kernel
private def t4_27_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,540672⟩ ⟨1,828374,901775,0,32768⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,540672,557056⟩ ⟨1,828374,901775,0,32768⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨1,828374,901775,0,32768⟩ t4_27 = true := combine4_splitT2 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨1,828374,865074,32768,65536⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,7⟩ ⟨128,-35⟩ ⟨-5,-3⟩ 5
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨1,865074,901775,32768,65536⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,557056⟩ ⟨1,828374,865074,32768,65536⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-10⟩ ⟨-3,-2⟩ 5
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,557056⟩ ⟨1,865074,901775,32768,65536⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,6⟩ ⟨64,2⟩ ⟨-2,-1⟩ 6
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨1,828374,901775,32768,65536⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,5⟩ ⟨64,3⟩ ⟨-2,-1⟩ 5
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨1,828374,901775,32768,65536⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_28_s_t_0) (t4_28_s_t_1)) (.splitR2 (.splitR3 (t4_28_s_t_2) (t4_28_s_t_3)) (t4_28_s_t_4))) (t4_28_s_t_5)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨1,828374,901775,32768,65536⟩ t4_28 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_28_s_c_0) (t4_28_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_28_s_c_2) (t4_28_s_c_3)) (t4_28_s_c_4))) (t4_28_s_c_5)
private def t4_29 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,828374,0,65536⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨1,828374,865074,0,32768⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨1,865074,883424,0,16384⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 885717 ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,885717,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,885717,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,885717,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,885717,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,885717,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,885717,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,885717,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,885717,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,885717,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,885717,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,885717,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,885717,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,6⟩ ⟨-3,-2⟩ 7
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨1,883424,901775,0,16384⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,865074,883424,0,16384⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 883424 ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,883424,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,883424,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,883424,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,883424,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨0,883424,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,883424,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,883424,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,883424,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,883424,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨1,883424,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,883424,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,883424,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,883424,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,883424,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨2,883424,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,883424,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,883424,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,883424,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,883424,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,0,16384⟩ ⟨3,883424,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_44 : checkPolar4DTree 894893 ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,573440,581632⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 894893 ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,581632,589824⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨-3,-1⟩ 6
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,573440⟩ ⟨1,865074,883424,16384,32768⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨5,5⟩ ⟨128,0⟩ ⟨-6,-4⟩ 9
private theorem c4_55 : checkPolar4DTree 894893 ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,557056,573440⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,11⟩ ⟨-2,-1⟩ 9
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨1,865074,901775,16384,32768⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨1,865074,883424,16384,32768⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,13⟩ ⟨-3,-2⟩ 8
private theorem c4_62 : checkPolar4DTree 888011 ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,888011,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,888011,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,888011,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,888011,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,888011,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,888011,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,888011,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,24⟩ ⟨-3,-2⟩ 6
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,883424,901775,16384,32768⟩ t4_67 = true := by decide +kernel
private def t4_68_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,573440⟩ ⟨1,828374,865074,32768,65536⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨-3,-2⟩ 5
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,565248⟩ ⟨1,865074,901775,32768,65536⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,1⟩ ⟨-3,-2⟩ 6
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,565248,573440⟩ ⟨1,865074,901775,32768,65536⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,13⟩ ⟨-3,-2⟩ 6
private theorem t4_68_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨1,828374,901775,32768,65536⟩ t4_68_s_t_3 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR2 (.splitR3 (t4_68_s_t_0) (.splitT2 (t4_68_s_t_1) (t4_68_s_t_2))) (t4_68_s_t_3)
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨1,828374,901775,32768,65536⟩ t4_68 = true := combine4_splitR2 (combine4_splitR3 (t4_68_s_c_0) (combine4_splitT2 (t4_68_s_c_1) (t4_68_s_c_2))) (t4_68_s_c_3)
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨1,828374,865074,32768,65536⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,9⟩ ⟨-6,-4⟩ 9
private theorem c4_70 : checkPolar4DTree 894893 ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨-3,-2⟩ 6
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,581632⟩ ⟨1,865074,901775,49152,65536⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,8⟩ ⟨-3,-2⟩ 6
private theorem c4_76 : checkPolar4DTree 885717 ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,885717,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,885717,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,885717,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,885717,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,885717,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,885717,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,885717,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,885717,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,885717,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,885717,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,885717,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,885717,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,885717,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,885717,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,885717,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,885717,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,885717,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,885717,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,3⟩ ⟨-3,-2⟩ 5
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,922746,938474,581632,589824⟩ ⟨1,865074,901775,49152,65536⟩ t4_81 = true := by decide +kernel
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,828374,865074,32768,65536⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,17⟩ ⟨-3,-2⟩ 5
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,865074,901775,32768,65536⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (t4_82_s_t_1)
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨1,828374,901775,32768,65536⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (t4_82_s_c_1)
private def t4_83_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,5⟩ ⟨64,-3⟩ ⟨-2,0⟩ 7
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,0,32768⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,32768,65536⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,901775,0,32768⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 8
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,901775,32768,65536⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (.splitT3 (t4_83_s_t_0) (t4_83_s_t_1)) (.splitT3 (t4_83_s_t_2) (t4_83_s_t_3))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨1,828374,901775,0,65536⟩ t4_83 = true := combine4_splitT2 (combine4_splitT3 (t4_83_s_c_0) (t4_83_s_c_1)) (combine4_splitT3 (t4_83_s_c_2) (t4_83_s_c_3))
private def t4_84_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,828374,0,65536⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitR3 (t4_84_s_t_0) (t4_84_s_t_1)
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,901775,0,65536⟩ t4_84 = true := combine4_splitR3 (t4_84_s_c_0) (t4_84_s_c_1)

def s2_tree_1046 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 892599 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (t4_8)) (t4_9)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (t4_15)) (.splitT3 (.dropTo6D 885717 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (t4_26)))) (t4_27)) (t4_28))) (.splitR3 (t4_29) (.splitR2 (.splitT3 (.splitR3 (t4_30) (.splitT3 (.splitT2 (.splitR3 (t4_31) (.splitR2 (.dropTo6D 885717 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37))) (.splitR2 (.splitR3 (t4_38) (.dropTo6D 883424 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 894893 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 894893 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))) (.splitT2 (.splitR2 (.splitR3 (t4_54) (.dropTo6D 894893 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (t4_60)) (.splitR3 (t4_61) (.splitR2 (.dropTo6D 888011 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67)))))) (.splitT2 (t4_68) (.splitR2 (.splitR3 (t4_69) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75)) (.splitT3 (.dropTo6D 885717 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81)))) (t4_82)))) (t4_83)))) (t4_84)

theorem s2_cert_1046 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨1,754974,901775,0,65536⟩ s2_tree_1046 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (c4_8)) (c4_9)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (c4_15)) (combine4_splitT3 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (c4_26)))) (c4_27)) (c4_28))) (combine4_splitR3 (c4_29) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37))) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (c4_60)) (combine4_splitR3 (c4_61) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67)))))) (combine4_splitT2 (c4_68) (combine4_splitR2 (combine4_splitR3 (c4_69) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75)) (combine4_splitT3 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81)))) (c4_82)))) (c4_83)))) (c4_84)

end DualSmale
