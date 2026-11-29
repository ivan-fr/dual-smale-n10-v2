import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨25,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨1,754974,828374,393216,458752⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,540672⟩ ⟨1,828374,865074,393216,425984⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨15,57⟩ ⟨128,-22⟩ ⟨0,-4⟩ 8
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,393216,409600⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨-1,8⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 897187 ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨-5,32⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 897187 ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,393216,409600⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨2,31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_18 : checkPolar4DTree 897187 ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,409600,425984⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨3,29⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,969932,985661,524288,540672⟩ ⟨1,865074,901775,393216,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,954203,985661,540672,557056⟩ ⟨1,828374,865074,393216,425984⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨9,33⟩ ⟨64,-22⟩ ⟨0,-2⟩ 6
private theorem c4_25 : checkPolar4DTree 894893 ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨0,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨2,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ ⟨3,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,969932,985661,540672,557056⟩ ⟨1,865074,901775,393216,425984⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,540672⟩ ⟨1,828374,865074,425984,458752⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨10,33⟩ ⟨64,-24⟩ ⟨0,-2⟩ 5
private theorem c4_32 : checkPolar4DTree 899481 ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 899481 ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,524288,532480⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨32,51⟩ ⟨128,-48⟩ ⟨0,-3⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,954203,969932,532480,540672⟩ ⟨1,865074,901775,425984,458752⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨5,30⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,969932,985661,524288,540672⟩ ⟨1,865074,901775,425984,458752⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,954203,985661,540672,557056⟩ ⟨1,828374,865074,425984,458752⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨11,26⟩ ⟨64,-18⟩ ⟨0,-2⟩ 5
private theorem c4_45 : checkPolar4DTree 897187 ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,34⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem c4_50 : checkPolar4DTree 899481 ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,540672,548864⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨10,59⟩ ⟨128,-28⟩ ⟨0,-3⟩ 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,425984,442368⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨11,32⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c4_56 : checkPolar4DTree 897187 ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,548864,557056⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,969932,985661,540672,557056⟩ ⟨1,865074,901775,425984,458752⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨14,1⟩ ⟨2,-16⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 869661 ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,869661,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,869661,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,869661,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,869661,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,869661,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,869661,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,869661,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,869661,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,869661,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,869661,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨2,869661,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨2,869661,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨2,869661,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨2,869661,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨2,869661,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨3,869661,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨3,869661,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨3,869661,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨3,869661,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ ⟨3,869661,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨49,-3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 865074 ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨2,865074,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ ⟨3,865074,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨1,754974,828374,393216,458752⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨1,29⟩ ⟨64,-2⟩ ⟨0,-1⟩ 5
private theorem c4_73 : checkPolar4DTree 894893 ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,901775,393216,425984⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,865074,393216,425984⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Combo ⟨-6,50⟩ ⟨128,0⟩ ⟨0,-3⟩ 6
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,865074,901775,393216,425984⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitR3 (t4_78_s_t_0) (t4_78_s_t_1)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,901775,393216,425984⟩ t4_78 = true := combine4_splitR3 (t4_78_s_c_0) (t4_78_s_c_1)
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,573440⟩ ⟨1,828374,865074,425984,458752⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨5,31⟩ ⟨64,-16⟩ ⟨0,-2⟩ 5
private theorem c4_80 : checkPolar4DTree 899481 ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨0,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨1,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨2,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ ⟨3,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨-1,27⟩ ⟨64,-3⟩ ⟨0,-1⟩ 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,969932,985661,557056,573440⟩ ⟨1,865074,901775,425984,442368⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨2,16⟩ ⟨32,-7⟩ ⟨0,0⟩ 9
private theorem c4_86 : checkPolar4DTree 894893 ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,58⟩ ⟨128,7⟩ ⟨2,-3⟩ 4
private theorem c4_91 : checkPolar4DTree 897187 ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,442368,458752⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨-1,28⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,969932,985661,557056,573440⟩ ⟨1,865074,901775,442368,458752⟩ t4_96 = true := by decide +kernel
private def t4_97_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,865074,425984,458752⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,53⟩ ⟨128,-25⟩ ⟨0,-3⟩ 6
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,573440,589824⟩ ⟨1,865074,901775,425984,458752⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t4_97_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,573440,589824⟩ ⟨1,865074,901775,425984,458752⟩ t4_97_s_t_2 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR3 (t4_97_s_t_0) (.splitR2 (t4_97_s_t_1) (t4_97_s_t_2))
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,954203,985661,573440,589824⟩ ⟨1,828374,901775,425984,458752⟩ t4_97 = true := combine4_splitR3 (t4_97_s_c_0) (combine4_splitR2 (t4_97_s_c_1) (t4_97_s_c_2))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,828374,458752,524288⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,865074,458752,491520⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨110,-41⟩ ⟨-91,-128⟩ ⟨-5,0⟩ 9
private theorem c4_100 : checkPolar4DTree 871955 ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,871955,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,871955,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,871955,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,871955,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,871955,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,871955,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,871955,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,871955,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,871955,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨1,871955,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,871955,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,871955,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,871955,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,871955,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨2,871955,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,871955,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,871955,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,871955,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,871955,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,458752,491520⟩ ⟨3,871955,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 897187 ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨1,17⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 894893 ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨8,34⟩ ⟨64,-16⟩ ⟨0,-1⟩ 7
private theorem c4_115 : checkPolar4DTree 897187 ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨8,35⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem c4_120 : checkPolar4DTree 897187 ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨0,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨1,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨2,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,475136,491520⟩ ⟨3,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,969932,985661,557056,573440⟩ ⟨1,865074,901775,458752,491520⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨5,28⟩ ⟨64,-23⟩ ⟨0,-2⟩ 5
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,458752,475136⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨7,31⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem c4_127 : checkPolar4DTree 894893 ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨0,894893,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨1,894893,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨2,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,458752,475136⟩ ⟨3,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,954203,969932,573440,589824⟩ ⟨1,865074,883424,475136,491520⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨8,35⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem c4_133 : checkPolar4DTree 894893 ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨0,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨1,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨2,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,954203,969932,573440,589824⟩ ⟨1,883424,901775,475136,491520⟩ ⟨3,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,969932,985661,573440,589824⟩ ⟨1,865074,901775,458752,491520⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨1,828374,865074,491520,524288⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨27,5⟩ ⟨3,-32⟩ ⟨0,0⟩ 8
private theorem c4_140 : checkPolar4DTree 874249 ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,874249,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,874249,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,874249,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,874249,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,874249,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,874249,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,874249,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,874249,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,874249,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨1,874249,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,874249,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,874249,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,874249,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,874249,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨2,874249,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,874249,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,874249,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,874249,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,874249,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,865074,901775,491520,524288⟩ ⟨3,874249,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem c4_145 : checkPolar4DTree 897187 ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,969932,557056,565248⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨3,18⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem c4_150 : checkPolar4DTree 897187 ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,969932,565248,573440⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,969932,985661,557056,573440⟩ ⟨1,865074,901775,491520,507904⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨-4,17⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,954203,969932,557056,573440⟩ ⟨1,865074,883424,507904,524288⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨39,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem c4_157 : checkPolar4DTree 897187 ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,897187,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,897187,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,897187,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,954203,969932,557056,573440⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,897187,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨8,34⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,969932,985661,557056,573440⟩ ⟨1,865074,901775,507904,524288⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem c4_163 : checkPolar4DTree 897187 ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t4_168 : Polar4DTree := .leaf2Combo ⟨77,-6⟩ ⟨-26,-128⟩ ⟨0,0⟩ 7
private theorem c4_168 : checkPolar4DTree 897187 ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,954203,969932,573440,581632⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Combo ⟨4,36⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c4_173 : checkPolar4DTree 894893 ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨2,37⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c4_178 : checkPolar4DTree 897187 ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,897187,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,897187,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,897187,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,954203,969932,581632,589824⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,897187,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t4_183 : Polar4DTree := .leaf2Combo ⟨2,33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_183 : checkPolar4DTree 1048576 ⟨0,969932,985661,573440,589824⟩ ⟨1,865074,901775,491520,524288⟩ t4_183 = true := by decide +kernel
private def t4_184_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_184_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨1,754974,828374,393216,458752⟩ t4_184_s_t_0 = true := by decide +kernel
private def t4_184_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t4_184_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨1,828374,901775,393216,458752⟩ t4_184_s_t_1 = true := by decide +kernel
private def t4_184_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_184_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨1,754974,901775,393216,458752⟩ t4_184_s_t_2 = true := by decide +kernel
private def t4_184_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,30⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t4_184_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,540672⟩ ⟨1,754974,901775,458752,524288⟩ t4_184_s_t_3 = true := by decide +kernel
private def t4_184_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t4_184_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,540672,557056⟩ ⟨1,754974,901775,458752,524288⟩ t4_184_s_t_4 = true := by decide +kernel
private def t4_184_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_184_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨1,754974,901775,458752,524288⟩ t4_184_s_t_5 = true := by decide +kernel
private def t4_184 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_184_s_t_0) (t4_184_s_t_1)) (t4_184_s_t_2)) (.splitR2 (.splitT2 (t4_184_s_t_3) (t4_184_s_t_4)) (t4_184_s_t_5))
private theorem c4_184 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨1,754974,901775,393216,524288⟩ t4_184 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_184_s_c_0) (t4_184_s_c_1)) (t4_184_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_184_s_c_3) (t4_184_s_c_4)) (t4_184_s_c_5))
private def t4_185_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,573440⟩ ⟨1,754974,901775,393216,458752⟩ t4_185_s_t_0 = true := by decide +kernel
private def t4_185_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,573440,589824⟩ ⟨1,754974,901775,393216,458752⟩ t4_185_s_t_1 = true := by decide +kernel
private def t4_185_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_185_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,589824⟩ ⟨1,754974,901775,393216,458752⟩ t4_185_s_t_2 = true := by decide +kernel
private def t4_185_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_185_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,828374,458752,524288⟩ t4_185_s_t_3 = true := by decide +kernel
private def t4_185_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,573440⟩ ⟨1,828374,901775,458752,524288⟩ t4_185_s_t_4 = true := by decide +kernel
private def t4_185_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,573440,589824⟩ ⟨1,828374,901775,458752,524288⟩ t4_185_s_t_5 = true := by decide +kernel
private def t4_185_s_t_6 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_185_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,589824⟩ ⟨1,828374,901775,458752,524288⟩ t4_185_s_t_6 = true := by decide +kernel
private def t4_185 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (t4_185_s_t_0) (t4_185_s_t_1)) (t4_185_s_t_2)) (.splitR3 (t4_185_s_t_3) (.splitR2 (.splitT2 (t4_185_s_t_4) (t4_185_s_t_5)) (t4_185_s_t_6)))
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,901775,393216,524288⟩ t4_185 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_185_s_c_0) (t4_185_s_c_1)) (t4_185_s_c_2)) (combine4_splitR3 (t4_185_s_c_3) (combine4_splitR2 (combine4_splitT2 (t4_185_s_c_4) (t4_185_s_c_5)) (t4_185_s_c_6)))

def s2_tree_1072 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 865074 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitR3 (t4_5) (.splitT3 (.splitT2 (.splitR3 (t4_6) (.splitR2 (.splitT2 (.splitT3 (t4_7) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT3 (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (t4_23))) (.splitR3 (t4_24) (.splitR2 (.dropTo6D 894893 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (t4_30)))) (.splitT2 (.splitR3 (t4_31) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (t4_42)) (t4_43))) (.splitR3 (t4_44) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitT3 (t4_55) (.dropTo6D 897187 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (t4_61))))))) (.dropTo6D 869661 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitT3 (.splitR2 (.dropTo6D 865074 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.splitR3 (t4_72) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78)) (.splitT2 (.splitR3 (t4_79) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (t4_85)) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (t4_96)))) (t4_97))))) (.splitR3 (t4_98) (.splitT3 (.splitR3 (t4_99) (.splitR2 (.dropTo6D 871955 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 894893 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitT3 (.dropTo6D 897187 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 897187 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)))) (t4_125)) (.splitR2 (.splitT3 (.splitT2 (t4_126) (.dropTo6D 894893 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (.splitR3 (t4_132) (.dropTo6D 894893 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))) (t4_138))))) (.splitR3 (t4_139) (.splitR2 (.dropTo6D 874249 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 897187 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (t4_155)) (.splitR2 (.splitR3 (t4_156) (.dropTo6D 897187 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161))) (t4_162))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167)) (.dropTo6D 897187 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))) (.splitT3 (.dropTo6D 894893 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)) (.dropTo6D 897187 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182)))) (t4_183))))))))) (.splitT2 (t4_184) (t4_185))

theorem s2_cert_1072 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_1072 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT3 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (c4_23))) (combine4_splitR3 (c4_24) (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (c4_30)))) (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (c4_42)) (c4_43))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitT3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (c4_61))))))) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78)) (combine4_splitT2 (combine4_splitR3 (c4_79) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (c4_85)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (c4_96)))) (c4_97))))) (combine4_splitR3 (c4_98) (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitT3 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)))) (c4_125)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (combine4_splitR3 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))) (c4_138))))) (combine4_splitR3 (c4_139) (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (c4_155)) (combine4_splitR2 (combine4_splitR3 (c4_156) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161))) (c4_162))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167)) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))) (combine4_splitT3 (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182)))) (c4_183))))))))) (combine4_splitT2 (c4_184) (c4_185))

end DualSmale
