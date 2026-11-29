import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-1⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨-1,-2⟩ 4
private theorem c4_1 : checkPolar4DTree 876542 ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,876542,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-2⟩ ⟨-1,-3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,876542,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,876542,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,876542,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,876542,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,876542,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,876542,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,876542,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,876542,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,876542,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,876542,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,876542,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,876542,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,876542,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,876542,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,876542,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,876542,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,876542,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,876542,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,876542,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,21⟩ ⟨0,-2⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨2,6⟩ ⟨64,4⟩ ⟨-2,-3⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨1,828374,865074,393216,425984⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,27⟩ ⟨2,-3⟩ 6
private theorem c4_8 : checkPolar4DTree 885717 ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,885717,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,885717,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,885717,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,885717,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,885717,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,885717,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,885717,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,885717,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,885717,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,885717,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,885717,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,885717,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,885717,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,885717,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,885717,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,885717,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,6⟩ ⟨-2,-3⟩ 8
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem c4_14 : checkPolar4DTree 871955 ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,871955,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨128,34⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,871955,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,871955,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,871955,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,871955,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,871955,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,871955,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,871955,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,871955,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,871955,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,871955,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,871955,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,871955,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,871955,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,871955,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,871955,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,871955,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,871955,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,871955,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,871955,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,21⟩ ⟨0,-2⟩ 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨2,6⟩ ⟨64,2⟩ ⟨-2,-3⟩ 5
private theorem c4_20 : checkPolar4DTree 853605 ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,853605,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨128,-13⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,853605,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,853605,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,853605,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,853605,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,853605,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,853605,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,853605,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,853605,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,853605,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨2,853605,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,853605,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,853605,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,853605,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,853605,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨3,853605,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨3,10⟩ ⟨128,10⟩ ⟨-3,-5⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (t4_26_s_t_0) (t4_26_s_t_1)
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ t4_26 = true := combine4_splitT2 (t4_26_s_c_0) (t4_26_s_c_1)
private def t4_27 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ t4_27 = true := by decide +kernel
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,17⟩ ⟨-3,-5⟩ 7
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,828374,865074,393216,425984⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-1⟩ 5
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,828374,865074,393216,425984⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitT2 (t4_28_s_t_0) (t4_28_s_t_1)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,828374,865074,393216,425984⟩ t4_28 = true := combine4_splitT2 (t4_28_s_c_0) (t4_28_s_c_1)
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-1,-3⟩ 6
private theorem c4_29 : checkPolar4DTree 853605 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,13⟩ ⟨-2,-2⟩ 4
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨1,865074,901775,393216,409600⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨1,865074,901775,393216,409600⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,-3⟩ 5
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,393216,409600⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT2 (.splitR2 (t4_34_s_t_0) (t4_34_s_t_1)) (t4_34_s_t_2)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,393216,409600⟩ t4_34 = true := combine4_splitT2 (combine4_splitR2 (t4_34_s_c_0) (t4_34_s_c_1)) (t4_34_s_c_2)
private def t4_35 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,3⟩ ⟨0,-2⟩ 3
private theorem c4_35 : checkPolar4DTree 855899 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,855899,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,855899,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,855899,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,855899,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,855899,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,855899,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨11,-37⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,855899,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,855899,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,855899,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,855899,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,855899,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,855899,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,855899,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,855899,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,855899,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,855899,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,855899,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,855899,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,855899,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,855899,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,13⟩ ⟨-2,-2⟩ 5
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,865074,901775,409600,425984⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨-1,-3⟩ 4
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,409600,425984⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (t4_40_s_t_0) (t4_40_s_t_1)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,409600,425984⟩ t4_40 = true := combine4_splitT2 (t4_40_s_c_0) (t4_40_s_c_1)
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-3⟩ 6
private theorem c4_41 : checkPolar4DTree 853605 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,853605,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨12,-37⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,853605,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,853605,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,853605,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨128,5⟩ ⟨-2,-3⟩ 9
private theorem c4_46 : checkPolar4DTree 899481 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨128,5⟩ ⟨-2,-3⟩ 7
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,393216,409600⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_57 : checkPolar4DTree 894893 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_62 : checkPolar4DTree 894893 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,393216,409600⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,38⟩ ⟨3,-4⟩ 4
private theorem c4_68 : checkPolar4DTree 858192 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,858192,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,858192,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,858192,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,858192,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,858192,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,858192,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-35⟩ ⟨13,-44⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,858192,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,858192,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,858192,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,858192,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,858192,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,858192,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,858192,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,858192,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,858192,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,858192,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,858192,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,858192,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,858192,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,858192,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,20⟩ ⟨-2,-3⟩ 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,865074,901775,409600,425984⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-3⟩ 9
private theorem c4_74 : checkPolar4DTree 894893 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_79 : checkPolar4DTree 892599 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,892599,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,892599,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,892599,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,892599,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,892599,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,892599,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,892599,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,892599,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,892599,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,892599,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,409600,425984⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,393216,425984⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,846724,425984,442368⟩ t4_86 = true := by decide +kernel
private def t4_87_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 5
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨1,846724,865074,425984,442368⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,846724,865074,425984,442368⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitR2 (t4_87_s_t_0) (t4_87_s_t_1)
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨1,846724,865074,425984,442368⟩ t4_87 = true := combine4_splitR2 (t4_87_s_c_0) (t4_87_s_c_1)
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,28⟩ ⟨0,-3⟩ 3
private theorem c4_88 : checkPolar4DTree 863353 ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨0,863353,865074,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨0,863353,865074,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨0,863353,865074,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨0,863353,865074,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨0,863353,865074,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨1,863353,865074,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨1,863353,865074,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨1,863353,865074,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨1,863353,865074,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨1,863353,865074,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨2,863353,865074,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨2,863353,865074,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨2,863353,865074,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨2,863353,865074,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨2,863353,865074,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨3,863353,865074,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨3,863353,865074,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨3,863353,865074,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨3,863353,865074,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ ⟨3,863353,865074,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,846724,865074,425984,442368⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,828374,865074,425984,442368⟩ t4_94 = true := by decide +kernel
private def t4_95_s_t_0 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t4_95_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,865074,442368,458752⟩ t4_95_s_t_0 = true := by decide +kernel
private def t4_95_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_95_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,828374,865074,442368,458752⟩ t4_95_s_t_1 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitR2 (t4_95_s_t_0) (t4_95_s_t_1)
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,828374,865074,442368,458752⟩ t4_95 = true := combine4_splitR2 (t4_95_s_c_0) (t4_95_s_c_1)
private def t4_96_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-1⟩ 4
private theorem t4_96_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,828374,865074,425984,458752⟩ t4_96_s_t_0 = true := by decide +kernel
private def t4_96_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-1⟩ 4
private theorem t4_96_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,828374,865074,425984,458752⟩ t4_96_s_t_1 = true := by decide +kernel
private def t4_96_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_96_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,865074,425984,458752⟩ t4_96_s_t_2 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitR2 (.splitT2 (t4_96_s_t_0) (t4_96_s_t_1)) (t4_96_s_t_2)
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,828374,865074,425984,458752⟩ t4_96 = true := combine4_splitR2 (combine4_splitT2 (t4_96_s_c_0) (t4_96_s_c_1)) (t4_96_s_c_2)
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-5⟩ 7
private theorem c4_97 : checkPolar4DTree 851311 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,851311,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,851311,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,851311,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,851311,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,851311,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,851311,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨9,-37⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,851311,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,851311,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,851311,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,851311,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,851311,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,851311,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,851311,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,851311,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,851311,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,851311,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,851311,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,851311,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,851311,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,851311,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨128,15⟩ ⟨-4,-6⟩ 8
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,865074,901775,425984,442368⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,17⟩ ⟨0,-3⟩ 5
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨1,865074,901775,425984,442368⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨1,865074,901775,425984,442368⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT2 (t4_102_s_t_0) (.splitR2 (t4_102_s_t_1) (t4_102_s_t_2))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,425984,442368⟩ t4_102 = true := combine4_splitT2 (t4_102_s_c_0) (combine4_splitR2 (t4_102_s_c_1) (t4_102_s_c_2))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-11⟩ 7
private theorem c4_103 : checkPolar4DTree 849017 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,849017,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,849017,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,849017,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,849017,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,849017,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,849017,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨5,-35⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,849017,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,849017,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,849017,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,849017,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,849017,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,849017,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,849017,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,849017,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,849017,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,849017,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,849017,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,849017,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,849017,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,849017,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,29⟩ ⟨0,-5⟩ 5
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,442368,458752⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,38⟩ ⟨3,-4⟩ 4
private theorem c4_109 : checkPolar4DTree 858192 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,858192,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,858192,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,858192,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,858192,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,858192,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,858192,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨13,-42⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,858192,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,858192,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,858192,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,858192,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,858192,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,858192,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,858192,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,858192,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,858192,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,858192,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,858192,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,858192,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,858192,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,858192,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_114 : checkPolar4DTree 890305 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,890305,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-4⟩ 8
private theorem c4_119 : checkPolar4DTree 892599 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,425984,442368⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,23⟩ ⟨0,-3⟩ 4
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,425984,442368⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-7⟩ 7
private theorem c4_126 : checkPolar4DTree 892599 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,892599,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,892599,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,425984,442368⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,-31⟩ ⟨-5,-4⟩ 4
private theorem c4_132 : checkPolar4DTree 853605 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,853605,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,853605,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,853605,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,853605,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,853605,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,853605,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨13,-38⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,853605,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,853605,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,853605,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,853605,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,853605,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,853605,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,853605,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,853605,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,853605,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,853605,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,853605,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,853605,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,853605,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,853605,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,16⟩ ⟨0,-3⟩ 6
private theorem c4_137 : checkPolar4DTree 897187 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem c4_142 : checkPolar4DTree 890305 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,442368,458752⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 9
private theorem c4_148 : checkPolar4DTree 890305 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,890305,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,890305,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,890305,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,890305,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,21⟩ ⟨0,-3⟩ 4
private theorem c4_153 : checkPolar4DTree 892599 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,442368,458752⟩ t4_158 = true := by decide +kernel
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨1,828374,901775,425984,458752⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitT2 (t4_159_s_t_0) (t4_159_s_t_1)
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,425984,458752⟩ t4_159 = true := combine4_splitT2 (t4_159_s_c_0) (t4_159_s_c_1)

def s2_tree_1242 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR3 (t4_7) (.splitR2 (.dropTo6D 885717 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (t4_13)))) (.splitT2 (.splitR2 (.dropTo6D 871955 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19)) (.splitR2 (.dropTo6D 853605 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25)))) (t4_26))) (.splitR3 (t4_27) (.splitT3 (.splitR2 (.splitR3 (t4_28) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 853605 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34)) (.splitR2 (.dropTo6D 855899 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (t4_40))) (.splitT3 (.splitR2 (.dropTo6D 853605 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (t4_56)) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (t4_67)))) (.splitR2 (.dropTo6D 858192 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.splitT2 (t4_73) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 892599 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (t4_84))))))) (t4_85)) (.splitR2 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_86) (.splitT2 (t4_87) (.splitR2 (.dropTo6D 863353 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93)))) (t4_94)) (t4_95)) (t4_96)) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 851311 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (t4_102)) (.splitR2 (.dropTo6D 849017 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (t4_108))) (.splitT3 (.splitR2 (.dropTo6D 858192 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 892599 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (t4_124)) (.splitR2 (.splitT2 (t4_125) (.dropTo6D 892599 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))) (t4_131)))) (.splitR2 (.dropTo6D 853605 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 890305 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (t4_147)) (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (t4_158))))))) (t4_159))))

theorem s2_cert_1242 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,901775,393216,458752⟩ s2_tree_1242 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR3 (c4_7) (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (c4_13)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19)) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25)))) (c4_26))) (combine4_splitR3 (c4_27) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34)) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (c4_40))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (c4_56)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (c4_67)))) (combine4_splitR2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_splitT2 (c4_73) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (c4_84))))))) (c4_85)) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_splitT2 (c4_87) (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93)))) (c4_94)) (c4_95)) (c4_96)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (c4_102)) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (c4_108))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (c4_124)) (combine4_splitR2 (combine4_splitT2 (c4_125) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))) (c4_131)))) (combine4_splitR2 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (c4_147)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (c4_158))))))) (c4_159))))

end DualSmale
