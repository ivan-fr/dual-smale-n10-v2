import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨31,-52⟩ 7
private theorem c4_0 : checkPolar4DTree 816905 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,816905,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,262144,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,262144,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,393216,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR3 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,816905,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,901775,524288,786432⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,865074,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,865074,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,655360,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,901775,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,901775,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,524288,786432⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,786432,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,786432,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨8,-38⟩ ⟨-26,-49⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,901775,786432,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,865074,786432,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,865074,786432,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,816905,865074,917504,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,816905,865074,917504,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,865074,917504,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,786432,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,851968,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,786432,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-5⟩ ⟨128,-42⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,786432,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,786432,917504⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨12,-23⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,917504,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-5⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,917504,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,917504,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-7⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,917504,1048576⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,865074,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,865074,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,901775,786432,1048576⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,816905,901775,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨12,-4⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,816905,901775,786432,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,816905,901775,917504,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,816905,901775,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,786432,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨8,-11⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,883424,327680,344064⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,883424,901775,327680,344064⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (.skip) (t6_11_s_t_4)))) (.splitR3 (t6_11_s_t_5) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-8⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨9,-14⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,360448,376832⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR3 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-13⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,131072,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR3 (t6_17_s_t_1) (.splitT2 (.splitT4 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5))) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5))) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,816905,901775,393216,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,393216,458752⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨5,-15⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,393216,458752⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,458752,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,458752,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitT4 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,-5⟩ ⟨-5,-5⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,15⟩ ⟨0,-6⟩ ⟨45,-64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-4⟩ ⟨26,-33⟩ 7
private theorem c4_23 : checkPolar4DTree 803142 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,803142,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,803142,901775,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,803142,901775,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,803142,901775,0,262144⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨25,-40⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,901775,262144,524288⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,262144,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,901775,262144,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,803142,901775,262144,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,901775,393216,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,803142,901775,393216,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,803142,901775,262144,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-13,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,524288,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,901775,524288,655360⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,589824,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,589824,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,524288,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,524288,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,803142,901775,524288,655360⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,803142,865074,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,803142,865074,524288,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,803142,865074,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,803142,865074,524288,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,524288,655360⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,524288,655360⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,803142,901775,524288,655360⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,803142,901775,524288,655360⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-9,-15⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,655360,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,901775,655360,786432⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨6,-6⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,803142,865074,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,803142,865074,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨3,-8⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,865074,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,655360,786432⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨1,-6⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,883424,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,883424,901775,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,655360,786432⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,720896,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,344064,360448⟩ ⟨0,803142,901775,720896,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,344064,360448⟩ ⟨0,803142,901775,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,655360,786432⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨1,-3⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,720896,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,655360,720896⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,720896,786432⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨12,-4⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,720896,786432⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,655360,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,803142,865074,655360,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,803142,865074,655360,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,803142,865074,655360,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,803142,865074,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,655360,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,803142,901775,655360,786432⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,803142,901775,655360,786432⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,803142,901775,655360,786432⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,-24⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,791674,828374,327680,360448⟩ ⟨0,803142,828374,786432,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨5,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,791674,828374,360448,393216⟩ ⟨0,803142,828374,786432,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,828374,917504,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,803142,901775,786432,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,865074,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨4,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,803142,865074,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨2,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,803142,865074,786432,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,786432,917504⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨7,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,786432,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-12⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨21,-21⟩ ⟨128,42⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,786432,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,344064,360448⟩ ⟨0,803142,901775,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,344064,360448⟩ ⟨0,803142,901775,786432,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-5⟩ ⟨32,13⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,851968,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT2 (t6_38_s_t_3) (.splitT4 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,786432,917504⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT2 (t6_38_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨5,-15⟩ ⟨128,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-9⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-5⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-7⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,786432,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,851968,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,344064,360448⟩ ⟨0,803142,901775,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,344064,360448⟩ ⟨0,803142,901775,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-7⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,786432,917504⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,865074,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨8,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,865074,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨13,27⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,852458,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨17,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,852458,901775,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨59,57⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨52,-21⟩ ⟨64,53⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-24⟩ ⟨64,53⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,917504,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨17,-11⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitR2 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (t6_42_s_t_5))) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (t6_42_s_c_5))) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-5⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-12⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-11⟩ ⟨64,22⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-8⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,803142,901775,917504,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨6,-8⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-15⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,803142,901775,917504,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨9,-17⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,865074,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨9,-9⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,865074,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨9,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,786432,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨5,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,786432,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,786432,851968⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,786432,851968⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitT3 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,803142,901775,786432,851968⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨5,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-9⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨3,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,851968,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (.splitT3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,803142,901775,851968,917504⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨19,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,865074,917504,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨7,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,803142,865074,917504,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-10⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-7⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-9⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-7⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,803142,901775,917504,1048576⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,828374,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-27,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,828374,0,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,0,262144⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-18⟩ ⟨37,43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,901775,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,22⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,901775,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨50,-19⟩ ⟨64,45⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,0,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,37⟩ ⟨128,32⟩ ⟨5,27⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,65536,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,16⟩ ⟨64,17⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,65536,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨46,-26⟩ ⟨64,39⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_48_s_t_0) (.splitT4 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))) (t6_48_s_t_4)) (.splitT3 (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,0,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))) (t6_48_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,0,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,0,131072⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,0,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,26⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨16,19⟩ ⟨0,-4⟩ ⟨64,-4⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,901775,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,852458,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,19⟩ ⟨64,11⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,852458,901775,0,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,19⟩ ⟨64,15⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,8⟩ ⟨32,10⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,19⟩ ⟨64,13⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,0,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))) (t6_51_s_t_6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,0,65536⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))) (t6_51_s_c_6)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,901775,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,-12⟩ ⟨28,44⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,4⟩ ⟨25,57⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (t6_52_s_c_3)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,14⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,65536,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,9⟩ ⟨5,37⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,852458,65536,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,852458,901775,65536,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,15⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6)) (t6_54_s_t_7)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_54 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6)) (t6_54_s_c_7)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,865074,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,865074,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-12⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,803142,901775,0,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨16,-21⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,803142,901775,0,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,803142,901775,65536,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-13⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,803142,901775,65536,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,0,131072⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,865074,0,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,27⟩ ⟨64,20⟩ ⟨0,30⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,865074,0,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,865074,65536,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-11⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,0,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-14⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,65536,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,803142,901775,0,131072⟩ t6_56 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨12,-9⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-15⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-16⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-9⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-15⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-12⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,131072,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,131072,196608⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,865074,196608,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,803142,865074,196608,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,901775,196608,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-15⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,803142,901775,196608,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨11,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,901775,196608,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-8⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,196608,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,196608,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨22,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-10⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-6⟩ ⟨29,-41⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨13,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨15,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT2 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,262144,393216⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,393216,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-5⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,393216,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨5,-10⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,803142,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,803142,901775,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,803142,901775,393216,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,393216,524288⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨6,-17⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨3,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,524288,589824⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,589824,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,524288,655360⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨9,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,803142,901775,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,803142,901775,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,655360,786432⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,14⟩ ⟨0,-14⟩ ⟨46,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,786432,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨101,23⟩ ⟨0,-23⟩ ⟨78,-128⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,786432,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,803142,901775,786432,1048576⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-12,-12⟩ ⟨12,-63⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,0,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,131072,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,262144,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,524288,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,786432,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,803142,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,803142,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,803142,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,803142,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,803142,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,803142,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))

def s2_tree_1530 : Polar4DTree :=
  .splitR2 (.dropTo6D 816905 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitR3 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitR3 (t6_5) (.splitT3 (.splitR3 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR3 (t6_9) (t6_10)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))))) (t6_17)) (.splitT4 (t6_18) (t6_19))) (t6_20)) (t6_21) (t6_22)) (.dropTo6D 803142 (t4_23) (.splitT4 (.splitT4 (t6_24) (.splitR3 (t6_25) (t6_26))) (.splitT4 (.splitT4 (.splitR3 (t6_27) (.splitT3 (t6_28) (t6_29))) (.splitR3 (t6_30) (.splitT3 (.splitR3 (t6_31) (.splitT2 (.splitT3 (t6_32) (t6_33)) (t6_34))) (t6_35)))) (.splitR3 (t6_36) (.splitT3 (.splitT4 (.splitR3 (t6_37) (.splitT2 (t6_38) (.splitT3 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitT2 (t6_42) (t6_43)))) (.splitT4 (.splitT4 (t6_44) (t6_45)) (t6_46)))))) (.splitT4 (.splitT4 (.splitR3 (t6_47) (.splitT4 (.splitT2 (.splitT2 (.splitR2 (.splitR2 (t6_48) (t6_49)) (t6_50)) (.splitT4 (.splitR2 (.splitT3 (t6_51) (t6_52)) (t6_53)) (t6_54))) (.splitT3 (t6_55) (t6_56))) (.splitT4 (t6_57) (t6_58)))) (.splitT4 (t6_59) (t6_60))) (.splitT4 (.splitT4 (t6_61) (t6_62)) (t6_63))) (t6_64) (t6_65))

theorem s2_cert_1530 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,901775,327680,393216⟩ s2_tree_1530 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (c6_10)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (c6_20)) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitR3 (c6_30) (combine6_splitT3 (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))) (c6_35)))) (combine6_splitR3 (c6_36) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (combine6_splitT3 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitT4 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)) (c6_54))) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (c6_64) (c6_65))

end DualSmale
