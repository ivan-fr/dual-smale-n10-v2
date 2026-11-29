import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 891944 ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,524288,655360⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,891944,954203,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,891944,954203,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,891944,954203,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,655360,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-15⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,720896,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,655360,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,720896,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,655360,786432⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,891944,954203,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-14⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨0,891944,954203,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨0,891944,954203,851968,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,891944,954203,786432,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,786432,917504⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨14,-21⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,938802,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-34⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,938802,985661,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-14⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,786432,917504⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨0,891944,954203,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨0,891944,954203,983040,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨0,891944,954203,983040,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨7,-9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨0,891944,954203,917504,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨0,891944,954203,917504,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,32768⟩ ⟨0,891944,954203,917504,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨0,891944,954203,917504,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,891944,985661,917504,1048576⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨22,-36⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,985661,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,985661,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨0,891944,985661,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨9,-20⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨0,891944,985661,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,985661,917504,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨0,891944,985661,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-19⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨0,891944,985661,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,917504,983040⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,920124,32768,65536⟩ ⟨0,891944,969932,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,920124,969932,32768,65536⟩ ⟨0,891944,969932,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨0,891944,985661,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨0,891944,938802,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,65536⟩ ⟨0,938802,985661,983040,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨0,938802,985661,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,983040,1048576⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨6,-12⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,985661,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨6,-12⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,891944,985661,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,891944,985661,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,891944,985661,917504,1048576⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-13⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,0,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,0,65536⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨2,-7⟩ ⟨2,-7⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,0,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,0,65536⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-11⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,13⟩ ⟨9,-9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,938474,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (t6_13_s_t_4) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,954203,0,65536⟩ ⟨1,891944,954203,65536,131072⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (t6_13_s_c_4) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,938802,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,938802,985661,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,938802,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,938802,985661,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT2 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,938802,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,49152⟩ ⟨1,938802,985661,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,49152,65536⟩ ⟨1,938802,985661,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT2 (.splitR4 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,938802,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,49152⟩ ⟨1,938802,985661,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,49152,65536⟩ ⟨1,938802,985661,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT2 (.splitR4 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,32768,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,0,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨1,891944,985661,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,98304,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-12⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,335872⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,335872,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨8,-16⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,65536,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,98304,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,98304,131072⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,65536,131072⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨2,-4⟩ ⟨0,-4⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨4,-9⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,131072,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,131072,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-4⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,0,32768⟩ ⟨1,891944,985661,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,16⟩ ⟨16,-31⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,927989,985661,0,32768⟩ ⟨1,891944,985661,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-8⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,4⟩ ⟨10,-18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,131072,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨4,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-4⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,131072,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,131072,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,870317,954203,0,65536⟩ ⟨1,891944,954203,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,2⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,32768,65536⟩ ⟨1,891944,985661,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-7⟩ ⟨4,-13⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,927989,985661,32768,65536⟩ ⟨1,891944,985661,229376,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,196608,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨2,-6⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨2,-8⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,196608,262144⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,32768⟩ ⟨1,891944,954203,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨2,-10⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,262144,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨1,-9⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,32768,65536⟩ ⟨1,891944,954203,262144,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,891944,954203,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,891944,954203,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,262144,393216⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨3,-7⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨4,-16⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-5⟩ ⟨2,-6⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,262144,327680⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,262144,327680⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨128,-22⟩ ⟨4,-13⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,891944,985661,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨128,-23⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,891944,985661,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,891944,985661,327680,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,393216,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,393216,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,393216,524288⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,524288,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,524288,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,891944,985661,524288,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨64,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,891944,985661,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,35⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,891944,985661,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,891944,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,891944,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,891944,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,891944,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,891944,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,891944,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,891944,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,891944,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨9,24⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c4_35 : checkPolar4DTree 888339 ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,0,524288⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,524288,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,524288,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,888339,985661,655360,720896⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,720896,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,720896,786432⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,888339,985661,655360,786432⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,524288,786432⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,39⟩ ⟨0,0⟩ ⟨23,-8⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,888339,954203,851968,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,786432,917504⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-20⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-10⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,851968,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,851968,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,851968,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,851968,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,888339,985661,786432,917504⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,851968,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,888339,985661,786432,917504⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨0,888339,954203,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨0,888339,954203,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-22⟩ ⟨3,-9⟩ ⟨3,-3⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨0,888339,954203,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨0,888339,954203,917504,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨15,-7⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,98304⟩ ⟨0,888339,954203,917504,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,98304,131072⟩ ⟨0,888339,954203,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-21⟩ ⟨3,-14⟩ ⟨0,-3⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,98304,131072⟩ ⟨0,888339,954203,983040,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,888339,985661,917504,1048576⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨0,888339,985661,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,6⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨0,888339,985661,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨0,888339,985661,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨0,888339,937000,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨0,937000,985661,983040,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,917504,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨0,888339,985661,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨0,888339,985661,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,917504,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,888339,985661,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,917504,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,888339,985661,983040,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,888339,985661,917504,1048576⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,921271,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,921271,937737,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,55⟩ ⟨0,0⟩ ⟨64,-26⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,937737,954203,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,921271,954203,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨9,-13⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,32768,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,32768,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT4 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,0,65536⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,921271,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨4,-13⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,921271,954203,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,921271,954203,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,0,65536⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,344064,360448⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,344064,360448⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,0,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,0,65536⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-15⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨1,-8⟩ ⟨1,-8⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-6⟩ ⟨2,-6⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨4,-10⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,65536,98304⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨5,-13⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨2,-5⟩ ⟨2,-9⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,13⟩ ⟨7,-9⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,98304,131072⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨1,888339,985661,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨1,888339,985661,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,0,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,31⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨1,888339,985661,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,10⟩ ⟨6,-8⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨1,888339,985661,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,6⟩ ⟨6,-12⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,0,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,0,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,32768,65536⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,0,65536⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨128,6⟩ ⟨6,-13⟩ ⟨6,-9⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨1,888339,985661,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,1⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨128,-27⟩ ⟨3,-15⟩ ⟨2,-14⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,65536,131072⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,9⟩ ⟨4,-12⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,31⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨1,888339,985661,98304,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,6⟩ ⟨8,-15⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,98304,114688⟩ ⟨1,888339,985661,98304,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨2,-7⟩ ⟨2,-7⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,98304,114688⟩ ⟨1,888339,985661,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨3,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,114688,131072⟩ ⟨1,888339,985661,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨3,-14⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,114688,131072⟩ ⟨1,888339,985661,98304,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT3 (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,65536,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,65536,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,98304,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,98304,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,65536,131072⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,904395,65536,98304⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,904395,954203,65536,98304⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,-5⟩ ⟨0,-5⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,-5⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨2,-11⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,131072,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,954203,65536,131072⟩ ⟨1,888339,954203,131072,196608⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,888339,954203,196608,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,888339,954203,196608,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,196608,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,954203,65536,131072⟩ ⟨1,888339,954203,196608,262144⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,65536,98304⟩ ⟨1,888339,985661,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨3,-7⟩ ⟨3,-7⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,3⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,65536,98304⟩ ⟨1,888339,985661,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨5,-8⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨6,-18⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,31⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨1,888339,985661,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨2,-8⟩ ⟨1,-6⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨4,-12⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,31⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,927989,98304,131072⟩ ⟨1,888339,985661,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨128,-14⟩ ⟨9,-28⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,927989,985661,98304,131072⟩ ⟨1,888339,985661,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,37⟩ ⟨18,-18⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,131072,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,21⟩ ⟨11,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,163840,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,131072,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨2,-8⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-12⟩ ⟨4,-16⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨2,-8⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,196608,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨2,-8⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,196608,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,2⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,229376,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,229376,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,196608,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,196608,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,7⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,26⟩ ⟨9,-17⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,196608,262144⟩ t6_62 = true := combine6_splitT3 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-35⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-24⟩ ⟨3,-10⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,888339,954203,327680,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,262144,393216⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨2,-8⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-5⟩ ⟨2,-7⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,7⟩ ⟨5,-9⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,262144,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,262144,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-4⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,262144,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))) (.splitT3 (t6_64_s_t_6) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,262144,327680⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))) (combine6_splitT3 (t6_64_s_c_6) (t6_64_s_c_7))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,888339,985661,327680,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,888339,985661,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-10⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,327680,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,327680,393216⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,393216,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,393216,458752⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,393216,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,888339,985661,458752,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,393216,524288⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,524288,655360⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,524288,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,655360,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,888339,985661,524288,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,50⟩ ⟨128,-8⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,888339,985661,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,888339,985661,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,888339,985661,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,888339,985661,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,888339,985661,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,888339,985661,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,888339,985661,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,888339,985661,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,888339,985661,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,888339,985661,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨21,38⟩ ⟨128,-6⟩ ⟨0,-1⟩ 7
private theorem c4_70 : checkPolar4DTree 884735 ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,262144,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,393216,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,0,524288⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,884735,954203,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,884735,985661,655360,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_72_s_t_1)) (.splitR3 (.skip) (t6_72_s_t_2)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,524288,786432⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,884735,954203,786432,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨12,-4⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,884735,954203,786432,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,884735,985661,786432,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,24⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,884735,985661,786432,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,786432,917504⟩ t6_73 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,884735,954203,917504,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,0,65536⟩ ⟨0,884735,954203,917504,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,32768⟩ ⟨0,884735,985661,917504,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-19⟩ ⟨5,-16⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨0,884735,985661,917504,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,65536⟩ ⟨0,884735,985661,917504,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨0,884735,985661,917504,1048576⟩ t6_74 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,884735,954203,0,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,884735,954203,0,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,884735,954203,65536,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,0,65536⟩ ⟨1,884735,954203,65536,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,0,131072⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,884735,985661,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨6,-12⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,0,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,884735,985661,0,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,0,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,0,65536⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,884735,985661,65536,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨3,-14⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,884735,985661,65536,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-22⟩ ⟨0,-5⟩ ⟨5,-16⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,65536,98304⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,98304,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT3 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,65536,131072⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT3 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,954203,0,65536⟩ ⟨1,884735,954203,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,954203,0,65536⟩ ⟨1,884735,954203,196608,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,32768⟩ ⟨1,884735,985661,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,32768,65536⟩ ⟨1,884735,985661,131072,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,884735,985661,131072,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,884735,985661,196608,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,0,65536⟩ ⟨1,884735,985661,196608,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,131072,262144⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,262144,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,393216,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,262144,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,524288,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,786432,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨1,884735,985661,524288,1048576⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,37⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨2,884735,985661,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,884735,985661,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,884735,985661,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,884735,985661,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,884735,985661,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,0,65536⟩ ⟨3,884735,985661,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 873921 ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,131072,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,262144,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,0,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,524288,589824⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,589824,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,46⟩ ⟨0,0⟩ ⟨20,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,655360,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,655360,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (.splitR3 (.skip) (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,524288,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,873921,954203,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,873921,954203,786432,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,786432,851968⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-21⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,786432,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,786432,917504⟩ t6_86 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,873921,954203,917504,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,65536,131072⟩ ⟨0,873921,954203,917504,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-17⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,873921,985661,917504,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-28⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,873921,985661,917504,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨0,873921,985661,983040,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨0,873921,985661,983040,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨0,873921,985661,917504,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨0,873921,985661,917504,1048576⟩ t6_87 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨1,-3⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,873921,954203,0,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,873921,954203,0,65536⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,873921,954203,65536,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,65536,131072⟩ ⟨1,873921,954203,65536,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,0,131072⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,32768,65536⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,0,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,32768,65536⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-38⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,0,65536⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,0,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-38⟩ ⟨3,-22⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,32768,65536⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT3 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,0,65536⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT3 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,65536,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,65536,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,65536,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,65536,131072⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitT3 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,65536,131072⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitT3 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨1,-6⟩ ⟨0,-4⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,873921,954203,131072,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨1,854588,954203,65536,98304⟩ ⟨1,873921,954203,131072,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,854588,954203,98304,131072⟩ ⟨1,873921,954203,131072,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,954203,65536,131072⟩ ⟨1,873921,954203,196608,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,131072,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,98304⟩ ⟨1,873921,985661,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,98304,131072⟩ ⟨1,873921,985661,131072,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,873921,985661,131072,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,196608,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,131072,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (t6_92_s_c_3))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,262144,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,873921,985661,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,873921,985661,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,870317,985661,65536,131072⟩ ⟨1,873921,985661,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,393216,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,393216,524288⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2)) (t6_93_s_t_3)))) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,262144,524288⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2)) (t6_93_s_c_3)))) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,524288,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,786432,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨1,873921,985661,524288,1048576⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,262144,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨2,873921,985661,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,873921,985661,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,873921,985661,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,873921,985661,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,873921,985661,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,985661,65536,131072⟩ ⟨3,873921,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))

def s2_tree_0909 : Polar4DTree :=
  .splitT2 (.splitT3 (.dropTo6D 891944 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitR2 (t6_4) (t6_5)) (.splitR2 (t6_6) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_7) (.splitT4 (t6_8) (t6_9))) (t6_10))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_11) (t6_12))) (t6_13)) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))) (t6_18)) (.splitT2 (.splitT3 (t6_19) (t6_20)) (t6_21))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_22) (.splitT2 (t6_23) (t6_24))) (.splitR2 (t6_25) (.splitT2 (t6_26) (t6_27)))))) (.splitT4 (.splitR2 (t6_28) (.splitR3 (.skip) (.splitT4 (t6_29) (t6_30)))) (t6_31))) (t6_32)) (t6_33) (t6_34)) (.dropTo6D 888339 (t4_35) (.splitT4 (t6_36) (.splitT4 (t6_37) (.splitT4 (.splitR2 (t6_38) (.splitR3 (.skip) (.splitT2 (t6_39) (t6_40)))) (.splitR2 (t6_41) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_42) (t6_43)) (t6_44))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47))) (.splitR3 (.skip) (.splitT4 (t6_48) (t6_49)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_50) (t6_51)) (t6_52))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_53) (t6_54)) (t6_55))))) (.splitR2 (.splitT4 (t6_56) (t6_57)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_58) (t6_59)) (t6_60)) (.splitT2 (t6_61) (t6_62)))))) (.splitT4 (.splitR2 (t6_63) (.splitR3 (.skip) (.splitT4 (t6_64) (t6_65)))) (t6_66))) (t6_67)) (t6_68) (t6_69))) (.splitT3 (.dropTo6D 884735 (t4_70) (.splitT4 (t6_71) (.splitT4 (t6_72) (.splitT4 (t6_73) (t6_74)))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_75) (.splitT4 (t6_76) (t6_77))) (t6_78)) (t6_79)) (t6_80)) (t6_81) (t6_82)) (.dropTo6D 873921 (t4_83) (.splitT4 (t6_84) (.splitT4 (t6_85) (.splitT4 (t6_86) (t6_87)))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitR2 (t6_91) (t6_92))) (t6_93)) (t6_94)) (t6_95) (t6_96)))

theorem s2_cert_0909 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,1048576,0,131072⟩ s2_tree_0909 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitR2 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (c6_10))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_11) (c6_12))) (c6_13)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (c6_18)) (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (c6_21))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_29) (c6_30)))) (c6_31))) (c6_32)) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (combine6_splitT4 (c6_36) (combine6_splitT4 (c6_37) (combine6_splitT4 (combine6_splitR2 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_53) (c6_54)) (c6_55))))) (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (c6_60)) (combine6_splitT2 (c6_61) (c6_62)))))) (combine6_splitT4 (combine6_splitR2 (c6_63) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65)))) (c6_66))) (c6_67)) (c6_68) (c6_69))) (combine4_splitT3 (combine4_dropTo6D (c4_70) (combine6_splitT4 (c6_71) (combine6_splitT4 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_75) (combine6_splitT4 (c6_76) (c6_77))) (c6_78)) (c6_79)) (c6_80)) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (combine6_splitT4 (c6_84) (combine6_splitT4 (c6_85) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR2 (c6_91) (c6_92))) (c6_93)) (c6_94)) (c6_95) (c6_96)))

end DualSmale
