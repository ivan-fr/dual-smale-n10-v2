import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨7,20⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,870317,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨77,-13⟩ ⟨19,-128⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 873921 ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,262144,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,0,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨12,-8⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,786432,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,786432,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,917504,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,873921,985661,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,873921,985661,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,873921,985661,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,131072,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,131072,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,196608,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,0,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,393216,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,262144,524288⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,786432,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,873921,985661,524288,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,262144,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,873921,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,873921,985661,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,873921,985661,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,873921,985661,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,873921,985661,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,873921,985661,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨11,46⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,870317,262144,393216⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨18,79⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem c4_10 : checkPolar4DTree 866712 ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,262144,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,0,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,786432,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,866712,985661,524288,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,866712,985661,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,866712,985661,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,866712,985661,131072,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,262144,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,262144,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,393216,524288⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))) (.splitT4 (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,0,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,786432,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,866712,985661,524288,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,3⟩ ⟨14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,866712,985661,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,866712,985661,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,866712,985661,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,866712,985661,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,866712,985661,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,866712,985661,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,262144,393216⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,262144,393216⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (t4_17_s_t_0) (t4_17_s_t_1)
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨1,754974,901775,262144,393216⟩ t4_17 = true := combine4_splitT2 (t4_17_s_c_0) (t4_17_s_c_1)
private def t4_18 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_18 : checkPolar4DTree 883424 ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,131072,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,131072,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,131072,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,196608,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT2 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT4 (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,262144,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,524288,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,524288,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨8,-8⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,1048576,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨4,-4⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,1048576,786432,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,917504,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,917504,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨128,47⟩ ⟨0,0⟩ ⟨13,-4⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,42⟩ ⟨0,0⟩ ⟨8,-4⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,917504,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,917504,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,883424,1017118,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,883424,1017118,0,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,7⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,0,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,0,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,883424,1017118,65536,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,883424,1017118,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,65536,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,65536,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,65536,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,65536,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,10⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,24⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (.splitT3 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,327680,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,393216⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,524288,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,524288,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,524288,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,131072⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,131072,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (t6_33_s_t_0) (.splitT4 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (t6_33_s_c_4)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,393216,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,458752,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,1048576,458752,524288⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (.splitT4 (t6_34_s_t_5) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,40⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,38⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,39⟩ ⟨128,26⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,655360,720896⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,655360,720896⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,46⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,655360,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,720896,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,-3⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,720896,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨64,13⟩ ⟨1,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,655360,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,655360,786432⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,655360,786432⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitT3 (t6_37_s_t_5) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,655360,786432⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitT3 (t6_37_s_c_5) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨57,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,966000,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,786432,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,786432,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,786432,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,-20⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,786432,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,786432,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,966000,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,966000,1048576,917504,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨20,64⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,966000,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,966000,1048576,786432,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,966000,1048576,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,50⟩ ⟨128,0⟩ ⟨3,-2⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,786432,917504⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨27,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨17,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitT3 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,0,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,0,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,0,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,0,65536⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,883424,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,883424,1048576,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,883424,1048576,0,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,883424,1048576,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,883424,1048576,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,0,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,65536,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,65536,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,0,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,131072,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,131072,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,196608,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,131072,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,131072,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,196608,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT4 (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,131072,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,3⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,458752,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,458752,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,1048576,458752,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitT3 (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,262144,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,786432,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,917504,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,40⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,870317,262144,327680⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,44⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,870317,327680,393216⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT3 (t4_50_s_t_0) (t4_50_s_t_1)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,870317,262144,393216⟩ t4_50 = true := combine4_splitT3 (t4_50_s_c_0) (t4_50_s_c_1)
private def t4_51 : Polar4DTree := .leaf2Combo ⟨77,13⟩ ⟨45,-128⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 863108 ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,262144,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,393216,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,0,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,524288,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,786432,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,917504,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,917504,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT4 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,863108,985661,524288,1048576⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,0,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,131072,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,262144,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,393216,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,0,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,786432,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,917504,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,863108,985661,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,393216,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,524288,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,786432,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,863108,985661,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,863108,985661,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,863108,985661,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,863108,985661,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,863108,985661,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,863108,985661,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Combo ⟨43,14⟩ ⟨28,-64⟩ ⟨0,0⟩ 7
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,870317,262144,327680⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,812645,327680,393216⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Combo ⟨43,-11⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,812645,870317,327680,393216⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT3 (t4_58_s_t_0) (.splitR3 (t4_58_s_t_1) (t4_58_s_t_2))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,870317,262144,393216⟩ t4_58 = true := combine4_splitT3 (t4_58_s_c_0) (combine4_splitR3 (t4_58_s_c_1) (t4_58_s_c_2))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 859503 ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,922582,131072,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,922582,985661,131072,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,922582,196608,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,922582,985661,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,922582,985661,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,0,262144⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨42,34⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,327680,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,262144,524288⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,786432,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,917504,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,859503,985661,524288,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,0,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,131072,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,131072,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,262144,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,262144,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,393216,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,0,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,524288,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,655360,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,859503,985661,524288,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,36⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,131072,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,262144,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,393216,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,524288,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,786432,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,859503,985661,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,859503,985661,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,859503,985661,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,859503,985661,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,859503,985661,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,859503,985661,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t4_67_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨1,754974,901775,262144,393216⟩ t4_67_s_t_0 = true := by decide +kernel
private def t4_67_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_67_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨1,754974,901775,262144,327680⟩ t4_67_s_t_1 = true := by decide +kernel
private def t4_67_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,26⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t4_67_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨1,754974,901775,327680,393216⟩ t4_67_s_t_2 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitT2 (t4_67_s_t_0) (.splitT3 (t4_67_s_t_1) (t4_67_s_t_2))
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨1,754974,901775,262144,393216⟩ t4_67 = true := combine4_splitT2 (t4_67_s_c_0) (combine4_splitT3 (t4_67_s_c_1) (t4_67_s_c_2))
private def t4_68 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_68 : checkPolar4DTree 878836 ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,963706,0,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,0,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,963706,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,65536,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,98304,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitT2 (t6_69_s_t_3) (.splitT4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,0,131072⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT2 (t6_69_s_c_3) (combine6_splitT4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,963706,131072,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1006141,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1006141,1048576,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1006141,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1006141,1048576,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,131072,196608⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,196608,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,196608,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,963706,196608,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,196608,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,196608,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,262144,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,963706,262144,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,963706,1048576,262144,327680⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,327680,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,262144,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,524288,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,655360,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,524288,786432⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨8,-12⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,786432,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,786432,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,878836,1048576,786432,1048576⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨7,-4⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,878836,1017118,0,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨4,-4⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,878836,1017118,0,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,0,65536⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,65536,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,65536,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,0,131072⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,878836,1017118,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,878836,1017118,0,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,0,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,0,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,65536,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,65536,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,0,131072⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,878836,1017118,131072,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,878836,1017118,131072,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,131072,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,131072,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,196608,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,131072,262144⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,262144,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-6⟩ ⟨0,-1⟩ ⟨1,-4⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,262144,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨128,-10⟩ ⟨5,-12⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,262144,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,262144,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,327680,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,327680,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR2 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,262144,393216⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,393216,524288⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,655360,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,524288,786432⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,786432,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,786432,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,963706,0,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,963706,1048576,0,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,65536,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,65536,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,0,131072⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,0,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,0,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,65536,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,878836,1048576,65536,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,878836,1048576,65536,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,0,131072⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,131072,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,196608,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,196608,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,196608,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,131072,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,878836,1048576,262144,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,878836,1048576,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,878836,1048576,262144,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,262144,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR3 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (t6_87_s_t_3)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,262144,393216⟩ t6_87 = true := combine6_splitT3 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (t6_87_s_c_3)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,393216,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,393216,458752⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,878836,1048576,458752,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,878836,1048576,458752,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,393216,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,393216,524288⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT3 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,393216,524288⟩ t6_88 = true := combine6_splitT2 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,524288,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,524288,655360⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,38⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,524288,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,655360,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,655360,720896⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨-7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,720896,786432⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (.splitT3 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,524288,786432⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitT3 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,878836,1048576,524288,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,524288,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,524288,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,524288,655360⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,524288,589824⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,524288,589824⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,589824,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,589824,655360⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,589824,655360⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,589824,655360⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR2 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,655360,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,655360,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,44⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,-5⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,720896,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,878836,1048576,655360,786432⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,35⟩ ⟨128,28⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,786432,917504⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,28⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,38⟩ ⟨128,19⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨64,-6⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨122,-6⟩ ⟨5,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,55⟩ ⟨128,10⟩ ⟨3,-2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (.splitT3 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (combine6_splitT3 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,963706,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,-11⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,963706,1048576,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,50⟩ ⟨128,11⟩ ⟨3,-2⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,26⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT2 (.splitT3 (t6_97_s_t_1) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,878836,1048576,0,65536⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_97_s_c_1) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,878836,1048576,65536,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,65536,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,65536,131072⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,963706,65536,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,963706,1048576,65536,131072⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,963706,1048576,65536,131072⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,963706,1048576,65536,131072⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR4 (t6_98_s_t_3) (.splitT3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,878836,1048576,65536,131072⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,878836,1048576,0,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,878836,1048576,0,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT3 (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,46⟩ ⟨128,21⟩ ⟨3,-2⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,878836,1048576,0,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,878836,963706,0,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,963706,1048576,0,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,963706,1048576,0,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,0,65536⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,878836,963706,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,963706,1048576,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,963706,1048576,65536,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT3 (.splitR4 (t6_101_s_t_1) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_1) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,34⟩ ⟨27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,878836,1048576,131072,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,878836,963706,131072,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨1,1⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,963706,1048576,131072,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,878836,963706,131072,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨1,1⟩ 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,963706,1048576,131072,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,131072,196608⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,33⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,131072,196608⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,878836,1048576,196608,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (t6_103_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitR2 (t6_103_s_t_5) (t6_103_s_t_6)))) (t6_103_s_t_7)
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,878836,1048576,131072,262144⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitR2 (t6_103_s_c_5) (t6_103_s_c_6)))) (t6_103_s_c_7)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,878836,963706,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,963706,1048576,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,196608,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,327680,393216⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,878836,963706,131072,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,963706,1048576,131072,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,196608,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (t6_104_s_t_3)) (.splitT4 (.splitR3 (t6_104_s_t_4) (.splitR4 (t6_104_s_t_5) (t6_104_s_t_6))) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,131072,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (t6_104_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_4) (combine6_splitR4 (t6_104_s_c_5) (t6_104_s_c_6))) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,262144,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,327680,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,262144,393216⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,963706,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,963706,1048576,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (.splitR3 (t6_106_s_t_2) (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitT2 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,393216,524288⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_2) (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitT2 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,878836,1048576,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,878836,963706,524288,589824⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,963706,1048576,524288,589824⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,878836,963706,524288,589824⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,963706,1048576,524288,589824⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,963706,589824,655360⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,963706,1048576,589824,655360⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4))) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,524288,655360⟩ t6_107 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4))) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,655360,786432⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,655360,720896⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,720896,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,655360,786432⟩ t6_108 = true := combine6_splitT2 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,963706,786432,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,963706,1048576,786432,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,963706,917504,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,963706,1048576,917504,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,878836,1048576,786432,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))

def s2_tree_1040 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.dropTo6D 873921 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (t6_4) (t6_5)) (t6_6)) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 866712 (t4_10) (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14)) (t6_15) (t6_16)))) (.splitR3 (t4_17) (.dropTo6D 883424 (t4_18) (.splitT4 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitT4 (t6_29) (t6_30))) (t6_31)) (.splitT4 (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitT4 (t6_35) (.splitT3 (.splitR3 (t6_36) (t6_37)) (t6_38))) (.splitT3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))) (t6_47)) (t6_48)) (t6_49))))) (.splitR2 (.splitT2 (.splitR3 (t4_50) (.dropTo6D 863108 (t4_51) (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55)) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 859503 (t4_59) (.splitT4 (.splitT4 (t6_60) (t6_61)) (t6_62)) (.splitT4 (t6_63) (t6_64)) (t6_65) (t6_66)))) (.splitR3 (t4_67) (.dropTo6D 878836 (t4_68) (.splitT4 (.splitT4 (.splitT4 (t6_69) (.splitT4 (t6_70) (t6_71))) (t6_72)) (.splitT4 (t6_73) (t6_74))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))) (.splitT4 (t6_79) (t6_80))) (.splitT4 (t6_81) (t6_82))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86))) (.splitT4 (t6_87) (t6_88))) (.splitT4 (.splitT2 (t6_89) (.splitT4 (.splitT3 (t6_90) (t6_91)) (t6_92))) (.splitT3 (.splitT4 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_97) (t6_98)) (.splitT4 (.splitT2 (t6_99) (t6_100)) (.splitT2 (t6_101) (t6_102)))) (.splitT3 (t6_103) (t6_104))) (.splitT4 (t6_105) (t6_106))) (.splitT4 (.splitT4 (t6_107) (t6_108)) (t6_109))))))

theorem s2_cert_1040 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨1,754974,1048576,262144,393216⟩ s2_tree_1040 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14)) (c6_15) (c6_16)))) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (c6_29) (c6_30))) (c6_31)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitT4 (c6_35) (combine6_splitT3 (combine6_splitR3 (c6_36) (c6_37)) (c6_38))) (combine6_splitT3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (c6_47)) (c6_48)) (c6_49))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55)) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (combine6_splitT4 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)) (combine6_splitT4 (c6_63) (c6_64)) (c6_65) (c6_66)))) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_69) (combine6_splitT4 (c6_70) (c6_71))) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitT4 (combine6_splitT2 (c6_89) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (c6_92))) (combine6_splitT3 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (combine6_splitT2 (c6_99) (c6_100)) (combine6_splitT2 (c6_101) (c6_102)))) (combine6_splitT3 (c6_103) (c6_104))) (combine6_splitT4 (c6_105) (c6_106))) (combine6_splitT4 (combine6_splitT4 (c6_107) (c6_108)) (c6_109))))))

end DualSmale
