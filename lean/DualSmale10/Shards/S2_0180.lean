import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 866712 ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨35,31⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,393216,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,393216,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,393216,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,393216,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,655360,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,720896,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,524288,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨0,866712,954203,786432,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨0,866712,954203,786432,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,786432,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,786432,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,851968,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (.splitT4 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨0,866712,954203,917504,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨0,866712,954203,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨0,866712,954203,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3))
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,917504,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,983040,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨0,866712,985661,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,786432,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,786432,917504⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,25⟩ ⟨9,-3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,917504,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,854588,954203,786432,917504⟩ ⟨0,866712,954203,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,870317,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨0,866712,985661,917504,1048576⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,954203,786432,917504⟩ ⟨1,866712,954203,0,65536⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,65536,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,954203,786432,917504⟩ ⟨1,866712,954203,65536,131072⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨1,866712,985661,0,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,0,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-8⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,927989,851968,917504⟩ ⟨1,866712,985661,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,927989,985661,851968,917504⟩ ⟨1,866712,926186,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,927989,985661,851968,917504⟩ ⟨1,926186,985661,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,0,65536⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨3,-9⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,0,65536⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,926186,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-21⟩ ⟨21,-21⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,65536,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,927989,851968,917504⟩ ⟨1,926186,985661,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨17,-19⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,927989,985661,851968,917504⟩ ⟨1,926186,985661,65536,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,65536,131072⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,926186,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,65536,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,65536,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,17⟩ ⟨4,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,954203,786432,917504⟩ ⟨1,866712,954203,65536,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1))) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,0,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1))) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,870317,786432,917504⟩ ⟨1,866712,985661,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,65536,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,65536,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,0,131072⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,22⟩ ⟨11,-7⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,851968⟩ ⟨1,866712,954203,131072,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,851968,917504⟩ ⟨1,866712,954203,131072,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-8⟩ ⟨2,-4⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,196608,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,131072,262144⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨1,866712,985661,131072,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,926186,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,131072,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,927989,851968,917504⟩ ⟨1,926186,985661,131072,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,927989,985661,851968,917504⟩ ⟨1,926186,985661,131072,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,131072,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,131072,196608⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,926186,196608,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,196608,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,926186,985661,196608,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,196608,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,196608,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,196608,262144⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,131072,262144⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,870317,786432,917504⟩ ⟨1,866712,985661,131072,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,985661,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,131072,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,854588,954203,786432,917504⟩ ⟨1,866712,954203,262144,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,870317,786432,917504⟩ ⟨1,866712,985661,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,786432,851968⟩ ⟨1,866712,985661,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,866712,926186,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,262144,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨0,870317,985661,851968,917504⟩ ⟨1,926186,985661,262144,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,262144,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,870317,985661,786432,917504⟩ ⟨1,866712,985661,327680,393216⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (t6_30_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6)) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,262144,393216⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6)) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,262144,393216⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,393216,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,393216,524288⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,524288,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,655360,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨1,866712,985661,524288,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,131072,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,262144,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,524288,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,524288,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,786432,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨2,866712,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨3,866712,985661,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨3,866712,985661,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨3,866712,985661,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨3,866712,985661,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,985661,786432,917504⟩ ⟨3,866712,985661,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,754974,901775,786432,917504⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 943062 ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨38,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,262144,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,262144,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,393216,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,393216,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,0,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,720896,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,524288,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,655360,786432⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,655360,786432⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT4 (t6_39_s_t_5) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,524288,786432⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT4 (t6_39_s_c_5) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,851968⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-18⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,851968,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,851968,917504⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨34,-54⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨31,-34⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨9,-11⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨29,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-21⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-34⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-23⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,786432,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,786432,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,917504,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨26,-35⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,917504,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT2 (.splitT3 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨13,-19⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,943062,1017118,0,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,943062,1017118,0,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-2⟩ ⟨8,-10⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,65536,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,943062,1017118,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,943062,1017118,98304,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,65536,131072⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,943062,1001389,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,943062,1001389,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,943062,1017118,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,943062,1017118,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,65536,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-3⟩ ⟨13,-13⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,65536,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨22,-38⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,0,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,0,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,-38⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,995819,32768,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨6,-9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,995819,1048576,32768,65536⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR3 (t6_53_s_t_4) (.splitR2 (t6_53_s_t_5) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,0,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR3 (t6_53_s_c_4) (combine6_splitR2 (t6_53_s_c_5) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,0,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨16,-30⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨17,-41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,995819,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨17,-41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,995819,1048576,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,995819,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,995819,1048576,98304,131072⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR3 (t6_56_s_t_4) (.splitR2 (t6_56_s_t_5) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,131072⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR2 (t6_56_s_c_5) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨18,-26⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨16,-30⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,65536,131072⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,0,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,14⟩ ⟨11,-5⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,65536,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (t6_58_s_t_3)) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,0,131072⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (t6_58_s_c_3)) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,0,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,-8⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨41,-71⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,0,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,0,65536⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,65536,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-3⟩ ⟨10,-13⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,65536,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,65536,131072⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,786432,851968⟩ ⟨1,943062,1001389,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,786432,851968⟩ ⟨1,943062,1001389,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,131072,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,196608,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,196608,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,196608,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (t6_61_s_t_4)) (.splitT2 (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (t6_61_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨16,-26⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,943062,1048576,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,943062,1048576,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,196608⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,131072,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,943062,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨28,-31⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,943062,1048576,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,943062,1048576,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,943062,1048576,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,196608⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨17,-24⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,196608,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-5⟩ ⟨30,-55⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,196608,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,196608,262144⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,943062,1001389,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,943062,1001389,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,943062,1017118,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,943062,1017118,163840,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨17,-24⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨17,-24⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,943062,1017118,163840,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitR3 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitR3 (t6_65_s_t_5) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitR3 (t6_65_s_c_5) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,995819,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨18,-30⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨16,-32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,131072,163840⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨19,-28⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,943062,1032847,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,943062,1032847,163840,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,995819,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨17,-32⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨19,-28⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (.splitT3 (t6_70_s_t_3) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,163840,196608⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT3 (t6_70_s_c_3) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨16,-30⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,352256⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,943062,1032847,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,352256,360448⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,943062,1032847,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨14,-23⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (.splitR2 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-18⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨15,-21⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,229376,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,229376,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitT4 (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR2 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR2 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,16⟩ ⟨11,-5⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,131072,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,196608,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,196608,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,131072,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨128,23⟩ ⟨5,-2⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,131072,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,9⟩ ⟨9,-4⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,131072,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,196608,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,196608,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (t6_74_s_t_3)) (.splitT2 (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,131072,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (t6_74_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (t6_75_s_t_4) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (t6_75_s_c_4) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,327680,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,327680,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,327680,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,327680,393216⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-19⟩ ⟨7,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,262144,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,943062,1048576,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,943062,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,262144,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,262144,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,294912,327680⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,294912,327680⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitT4 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-10⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,327680,393216⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,24⟩ ⟨4,-3⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,943062,1017118,327680,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,262144,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,327680,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT4 (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,262144,393216⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,393216,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,943062,1017118,393216,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,393216,458752⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,458752,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,393216,524288⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,393216,524288⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,943062,1017118,393216,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,-41⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,393216,458752⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,458752,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,393216,524288⟩ t6_82 = true := combine6_splitR2 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,393216,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,393216,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,393216,524288⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,524288,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,524288,655360⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,655360,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,943062,1048576,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,524288,655360⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,524288,655360⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,655360,786432⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,943062,1048576,524288,786432⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (t6_84_s_t_3)) (.splitT2 (.splitT4 (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6)) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,524288,786432⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (t6_84_s_c_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6)) (t6_84_s_c_7))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,262144,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,0,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,524288,655360⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,655360,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,786432,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,33⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,786432,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,943062,1048576,524288,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,0,131072⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR3 (t6_88_s_t_4) (.splitT2 (t6_88_s_t_5) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,0,131072⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitT2 (t6_88_s_c_5) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨55,-99⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,196608,229376⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,131072,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨18,-41⟩ ⟨-1,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,163840,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨18,-33⟩ ⟨-1,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,2⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,3⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,327680,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,524288⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (.splitR3 (t6_91_s_t_2) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR3 (t6_91_s_t_5) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,262144,524288⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_2) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR3 (t6_91_s_c_5) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,524288,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨25,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)

def s2_tree_0180 : Polar4DTree :=
  .splitR2 (.dropTo6D 866712 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT2 (t6_3) (t6_4)) (.splitT2 (.splitT4 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (.splitR3 (t6_8) (.splitT2 (t6_9) (t6_10))))) (.splitT4 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_13) (t6_14)) (.splitR3 (t6_15) (.splitT4 (.splitT2 (.splitT3 (t6_16) (t6_17)) (t6_18)) (.splitT2 (t6_19) (t6_20))))) (.splitR2 (t6_21) (t6_22))) (.splitT2 (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitT4 (.splitT2 (t6_25) (t6_26)) (t6_27)))) (.splitR2 (t6_28) (t6_29)))) (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32))) (t6_33)) (t6_34) (t6_35)) (.splitR3 (t4_36) (.dropTo6D 943062 (t4_37) (.splitT4 (t6_38) (.splitT4 (t6_39) (.splitT2 (.splitT4 (.splitT4 (t6_40) (t6_41)) (.splitR2 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (t6_46) (t6_47))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitT3 (t6_50) (t6_51)) (t6_52))) (.splitT4 (.splitT2 (t6_53) (t6_54)) (.splitT2 (.splitT3 (t6_55) (t6_56)) (t6_57)))) (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60)))) (.splitT2 (.splitT3 (.splitR2 (t6_61) (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64))) (.splitR2 (.splitT4 (.splitT2 (t6_65) (t6_66)) (t6_67)) (.splitT4 (.splitT2 (.splitR3 (t6_68) (.splitT4 (t6_69) (t6_70))) (t6_71)) (t6_72)))) (.splitR2 (t6_73) (t6_74)))) (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_75) (t6_76)) (.splitT4 (.splitT2 (t6_77) (t6_78)) (t6_79))) (t6_80)) (.splitT2 (.splitT3 (t6_81) (t6_82)) (t6_83)))) (.splitT4 (t6_84) (t6_85))) (.splitT4 (t6_86) (t6_87)) (.splitT4 (.splitT4 (.splitT4 (t6_88) (.splitT3 (t6_89) (t6_90))) (t6_91)) (t6_92))))

theorem s2_cert_0180 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_0180 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))))) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitT2 (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)))) (combine6_splitR2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32))) (c6_33)) (c6_34) (c6_35)) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (combine6_splitT4 (c6_38) (combine6_splitT4 (c6_39) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))) (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (c6_57)))) (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (c6_67)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (c6_71)) (c6_72)))) (combine6_splitR2 (c6_73) (c6_74)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (combine6_splitT2 (c6_77) (c6_78)) (c6_79))) (c6_80)) (combine6_splitT2 (combine6_splitT3 (c6_81) (c6_82)) (c6_83)))) (combine6_splitT4 (c6_84) (c6_85))) (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (c6_91)) (c6_92))))

end DualSmale
